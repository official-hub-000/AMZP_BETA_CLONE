package defpackage;

import android.app.Application;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class nq1 {
    public static Application b;
    public static final Set a = nx4.U("png", "exr", "tga", "jpg", "jpeg", "bmp");
    public static final float[] c = new float[0];

    public static final String b(int i, Object... objArr) {
        if (objArr.length == 0) {
            Application application = b;
            if (application != null) {
                return dl3.T(application, i);
            }
            rs2.l0("storeApp");
            throw null;
        }
        Application application2 = b;
        if (application2 != null) {
            return dl3.U(application2, i, Arrays.copyOf(objArr, objArr.length));
        }
        rs2.l0("storeApp");
        throw null;
    }

    public static final String c(int i) {
        int iD = d(i);
        return iD == R.string.msg_erro_inesperado_codigo ? b(iD, Integer.valueOf(i)) : b(iD, new Object[0]);
    }

    public static final int d(int i) {
        if (i == 0) {
            return R.string.msg_concluido;
        }
        if (i == 3) {
            return R.string.msg_arquivo_nao_encontrado;
        }
        if (i == 6) {
            return R.string.msg_recurso_nao_suportado_neste_aparelho;
        }
        if (i == 33) {
            return R.string.msg_codec_do_aparelho_travou;
        }
        if (i == 24) {
            return R.string.msg_recurso_nao_suportado_neste_aparelho;
        }
        if (i == 25) {
            return R.string.msg_cancelado;
        }
        switch (i) {
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return R.string.msg_memoria_insuficiente_feche_outros_apps_e;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return R.string.msg_erro_ao_ler_ou_gravar_o;
            case 11:
            case 13:
                return R.string.msg_o_arquivo_esta_danificado;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return R.string.msg_este_projeto_foi_salvo_por_uma;
            case 14:
                return R.string.msg_nao_foi_possivel_decodificar_a_midia;
            case rr3.e /* 15 */:
                return R.string.msg_falha_ao_codificar_o_video;
            case 16:
                return R.string.msg_codec_de_video_nao_suportado_por;
            case 17:
                return R.string.msg_formato_de_arquivo_nao_suportado;
            case 18:
                return R.string.msg_a_midia_original_nao_esta_mais;
            case 19:
                return R.string.msg_a_gpu_foi_reiniciada_tente_de;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return R.string.msg_memoria_de_video_gpu_insuficiente_baixe;
            default:
                switch (i) {
                    case 28:
                        return R.string.msg_sem_espaco_no_aparelho_libere_espaco;
                    case 29:
                        return R.string.msg_o_arquivo_de_midia_esta_danificado;
                    case 30:
                        return R.string.msg_o_projeto_esta_danificado_e_nao;
                    case 31:
                        return R.string.msg_este_aparelho_nao_tem_codificador_para;
                    default:
                        return R.string.msg_erro_inesperado_codigo;
                }
        }
    }

    public static final void e(File file, String str) {
        File file2 = new File(u42.m(file.getPath(), ".tmp"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                byte[] bytes = str.getBytes(ci0.a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                Files.move(file2.toPath(), file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                file2.delete();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            file2.delete();
            throw th3;
        }
    }
}
