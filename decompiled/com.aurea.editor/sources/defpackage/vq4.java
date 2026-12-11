package defpackage;

import com.aurea.editor.R;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class vq4 {
    public static final Set a = nx4.U("hdr", "hdri", "pic", "exr", "jpg", "jpeg", "png", "zip");

    public static final Integer a(int i) {
        if (i == 0) {
            return null;
        }
        if (i == 2) {
            return Integer.valueOf(R.string.t3d036_err_geometry);
        }
        if (i == 17) {
            return Integer.valueOf(R.string.msg_nao_foi_possivel_importar_a_imagem);
        }
        if (i == 25) {
            return null;
        }
        if (i == 5) {
            return Integer.valueOf(R.string.editor_camada_bloqueada_desbloqueie_editar);
        }
        if (i != 6) {
            return (i == 8 || i == 9) ? Integer.valueOf(R.string.t3d036_err_memory) : Integer.valueOf(R.string.t3d036_err_generic);
        }
        return Integer.valueOf(R.string.t3d036_err_font);
    }
}
