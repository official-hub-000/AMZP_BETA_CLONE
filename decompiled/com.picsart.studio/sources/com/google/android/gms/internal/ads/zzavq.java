package com.google.android.gms.internal.ads;

import com.adjust.sdk.Constants;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.function.Function;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zzavq implements zzawl {
    public static final /* synthetic */ zzavq zza;
    public static final /* synthetic */ zzavq zzb;
    public static final /* synthetic */ zzavq zzc;
    public static final /* synthetic */ zzavq zzd;
    public static final /* synthetic */ zzavq zze;
    public static final /* synthetic */ zzavq zzf;
    public static final /* synthetic */ zzavq zzg;
    public static final /* synthetic */ zzavq zzh;
    public static final /* synthetic */ zzavq zzi;
    public static final /* synthetic */ zzavq zzj;
    public static final /* synthetic */ zzavq zzk;
    public static final /* synthetic */ zzavq zzl;
    public static final /* synthetic */ zzavq zzm;
    public static final /* synthetic */ zzavq zzn;
    public static final /* synthetic */ zzavq zzo;
    public static final /* synthetic */ zzavq zzp;
    public static final /* synthetic */ zzavq zzq;
    public static final /* synthetic */ zzavq zzr;
    public static final /* synthetic */ zzavq zzs;
    public static final /* synthetic */ zzavq zzt;
    public static final /* synthetic */ zzavq zzu;
    private final /* synthetic */ int zzv;

    static {
        int i = (((((~1272469786) & 1097507524) | 723881402) + ((1272469786 & 1078604356) | 746642480)) - (-1830851820)) ^ (1544617505 % 243268139);
        int i2 = (((((~1722060049) & 1087578905) | 70644109) + ((1722060049 & 1625428690) | 673239279)) - 1747544094) ^ (860516127 % 777720504);
        int i3 = (((((~168057522) & 567809569) | 2007585082) + ((168057522 & 1112917761) | 1200484666)) - (-1753249985)) ^ (1761250573 % 1089653714);
        int i4 = (((((~386839851) & 502322088) | 1879579687) + ((386839851 & 1341449096) | 1376723987)) - (-1804183292)) ^ (2118801173 % 1119399015);
        int i5 = (((((~627992393) & 399075139) | 1263590114) + ((627992393 & 1418280193) | 1644468862)) - (-1502362592)) ^ (1449228398 % 989241888);
        int i6 = (((((~1687776787) & 1627592001) | 771768986) + ((1687776787 & 1226806633) | 136094264)) - 1910482017) ^ (992028067 % 180785147);
        int i7 = (((((~1111088131) & 1881672142) | 1222111317) + ((1111088131 & 807995786) | 38123124)) - 1508183881) ^ (1348361729 % 788380902);
        zzu = new zzavq((((((~636453333) & 363983206) | 1075208291) + ((636453333 & 2146013964) | 1783382730)) - (-1139191409)) ^ (1564003050 % 99885196));
        zzt = new zzavq((((((~338346092) & 646267944) | 2030210865) + ((338346092 & 109431182) | 1768591350)) - (-956795148)) ^ (1912163036 % 671068506));
        zzs = new zzavq((((((~1374600938) & 269492393) | 962980710) + ((1374600938 & (-2079309685)) | (-1096234186))) - (-724963331)) ^ (1587992726 % 995234140));
        zzr = new zzavq(i7);
        zzq = new zzavq(i4);
        zzp = new zzavq(i5);
        zzavq zzavqVar = new zzavq(i6);
        int i8 = (((((~406011017) & 1269108768) | 73167649) + ((406011017 & 2074166272) | 872470299)) - 1878158194) ^ (1615935710 % 639806732);
        int i9 = (((((~257675105) & 286888065) | 1680106172) + ((257675105 & 353998857) | 216033710)) - (-2120570644)) ^ (2033505236 % 29777560);
        int i10 = (((((~2137100237) & 243279585) | 1476690352) + ((2137100237 & 1182836297) | 1215531406)) - (-1785612177)) ^ (1251300606 % 959372260);
        int i11 = (((((~1280321648) & 1509448282) | 1074834725) + ((1280321648 & 434689663) | 67544101)) - 1396684682) ^ (1309383303 % 1129033333);
        int i12 = (((((~1635905385) & 436500164) | 1627617040) + ((1635905385 & 1527677388) | 1092341018)) - (-1251599253)) ^ (1253207672 % 570073850);
        int i13 = (((((~2058657199) & 1077280871) | 426331554) + ((2058657199 & 1242960213) | 260153146)) - 1453981149) ^ (711845894 % 404158660);
        int i14 = (((((~2077486715) & 1348527492) | 196553360) + ((2077486715 & 1547749134) | 218380923)) - 1621461405) ^ (1713258270 % 1573363368);
        int i15 = (((((~1194953865) & 541827704) | 1410336387) + ((1194953865 & 676044922) | 221517442)) - 2090845028) ^ (485560280 % 402724286);
        int i16 = (((((~1424268980) & 433259076) | 136627722) + ((1424268980 & 299303110) | 33824130)) - 448747429) ^ (1129566413 % 184803526);
        zzo = zzavqVar;
        zzn = new zzavq(i3);
        zzm = new zzavq(i8);
        zzl = new zzavq(i9);
        zzk = new zzavq(i10);
        zzj = new zzavq(i2);
        zzi = new zzavq(i11);
        zzh = new zzavq(i12);
        zzg = new zzavq(i13);
        zzf = new zzavq(i);
        zze = new zzavq(i14);
        zzd = new zzavq(i15);
        zzc = new zzavq(i16);
        zzb = new zzavq(1);
        zza = new zzavq(0);
    }

    private /* synthetic */ zzavq(int i) {
        this.zzv = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public /* synthetic */ Function mo1409andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:96:0x01a1 A[Catch: zzawj -> 0x0041, zzawg | zzawi -> 0x00b1, ClassNotFoundException -> 0x01b1, zzawq -> 0x01b5, TryCatch #1 {zzawj -> 0x0041, blocks: (B:5:0x0016, B:9:0x0032, B:11:0x003a, B:16:0x0048, B:18:0x0051, B:31:0x00a2, B:19:0x005a, B:20:0x005f, B:21:0x0060, B:23:0x0068, B:24:0x006d, B:28:0x0075, B:30:0x007d, B:34:0x00aa, B:35:0x00af, B:36:0x00b0, B:41:0x00c0, B:42:0x00d0, B:44:0x00d6, B:46:0x00e4, B:48:0x00eb, B:49:0x00f2, B:52:0x010b, B:59:0x012a, B:64:0x0148, B:97:0x01a5, B:68:0x0153, B:72:0x015e, B:79:0x0172, B:83:0x017d, B:87:0x0188, B:91:0x0193, B:95:0x019e, B:96:0x01a1, B:103:0x01bd, B:107:0x01d4, B:112:0x01f7, B:119:0x0225, B:124:0x0246, B:133:0x026e, B:135:0x0284, B:136:0x0286, B:138:0x028b, B:142:0x029c, B:144:0x02b4, B:145:0x02b7, B:164:0x0336, B:190:0x03e2, B:192:0x03ea, B:196:0x03f4, B:197:0x03fa, B:198:0x03fe, B:199:0x0405, B:212:0x044b, B:216:0x046e, B:220:0x04ba, B:224:0x04d7, B:237:0x0522, B:241:0x0548, B:245:0x056b), top: B:250:0x000f }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.util.function.Function
    public final /* synthetic */ Object apply(Object obj) throws zzavz, zzawb {
        zzavd zzavdVar;
        long j;
        zzawk zzawkVar;
        zzawt zzawtVarZza;
        zzavd zzavdVar2;
        int i = this.zzv;
        long j2 = 1;
        Class<?> cls = Void.TYPE;
        long j3 = 0;
        int i2 = 0;
        try {
            try {
                try {
                    try {
                        switch (i) {
                            case 0:
                                zzawk zzawkVar2 = ((zzawo) obj).zzb;
                                zzawkVar2.zzb(zzawt.zzb(zzawkVar2.zzc().zzm() + zzawkVar2.zzc().zzm()));
                                return Optional.empty();
                            case 1:
                                zzawk zzawkVar3 = ((zzawo) obj).zzb;
                                zzawkVar3.zzb(zzawt.zzc(zzawkVar3.zzc().zzq() + zzawkVar3.zzc().zzq()));
                                return Optional.empty();
                            case 2:
                                zzawk zzawkVar4 = ((zzawo) obj).zzb;
                                zzawkVar4.zzb(zzawt.zzd(zzawkVar4.zzc().zzn().zzd(zzawkVar4.zzc().zzn())));
                                return Optional.empty();
                            case 3:
                                zzawo zzawoVar = (zzawo) obj;
                                try {
                                    long jZze = zzawoVar.zzd.zze();
                                    for (long j4 = 0; j4 < jZze; j4++) {
                                        zzawoVar.zzb.zzb(zzawt.zza(null));
                                    }
                                    return Optional.empty();
                                } catch (zzawj unused) {
                                    zzavdVar = zzavd.zza;
                                    return Optional.of(zzavdVar);
                                }
                            case 4:
                                zzawk zzawkVar5 = ((zzawo) obj).zzb;
                                zzawkVar5.zzb(zzawt.zzb(zzawkVar5.zzc().zzm() & zzawkVar5.zzc().zzm()));
                                return Optional.empty();
                            case 5:
                                long[] jArr = {916768482, 1259538933, 805446160, -15648283, -1266372608, 883303887, 6538657, 384868448, 102194872};
                                long j5 = jArr[0];
                                long j6 = jArr[1];
                                long j7 = jArr[2];
                                long j8 = jArr[3];
                                long j9 = jArr[4];
                                long j10 = jArr[5];
                                long j11 = jArr[6];
                                long j12 = jArr[7];
                                long j13 = (((((~j5) & j6) | j7) + (j9 | (j5 & j8))) - j10) + j11;
                                long j14 = j12 % 102194872;
                                zzawk zzawkVar6 = ((zzawo) obj).zzb;
                                zzawkVar6.zzb(zzawt.zzb((j13 ^ j14) ^ zzawkVar6.zzc().zzm()));
                                return Optional.empty();
                            case 6:
                                zzawk zzawkVar7 = ((zzawo) obj).zzb;
                                zzawkVar7.zzb(zzawt.zzb(zzawkVar7.zzc().zzm() | zzawkVar7.zzc().zzm()));
                                return Optional.empty();
                            case 7:
                                zzawk zzawkVar8 = ((zzawo) obj).zzb;
                                zzawkVar8.zzb(zzawt.zzb(zzawkVar8.zzc().zzm() ^ zzawkVar8.zzc().zzm()));
                                return Optional.empty();
                            case 8:
                                zzawo zzawoVar2 = (zzawo) obj;
                                try {
                                    zzawk zzawkVar9 = zzawoVar2.zzb;
                                    long jZzm = zzawkVar9.zzc().zzm();
                                    zzawh zzawhVar = zzawoVar2.zzc;
                                    zzawc zzawcVar = zzawoVar2.zzd;
                                    zzawhVar.zza(zzawcVar.zzb(), 0L, zzawkVar9.zzb);
                                    zzawcVar.zza(jZzm);
                                    return Optional.empty();
                                } catch (zzawa | zzawb unused2) {
                                    zzavdVar = zzavd.zzr;
                                    return Optional.of(zzavdVar);
                                } catch (zzawf unused3) {
                                    zzavdVar = zzavd.zzB;
                                    return Optional.of(zzavdVar);
                                }
                            case 9:
                                zzawo zzawoVar3 = (zzawo) obj;
                                try {
                                    zzawk zzawkVar10 = zzawoVar3.zzb;
                                    long jZzm2 = zzawkVar10.zzc().zzm();
                                    List listZzo = zzawkVar10.zzc().zzo();
                                    int size = listZzo.size();
                                    Object objZzh = zzawkVar10.zzc().zzh();
                                    Object objZzl = zzawkVar10.zzc().zzl();
                                    if (objZzl instanceof Method) {
                                        Method method = (Method) objZzl;
                                        Class<?>[] parameterTypes = method.getParameterTypes();
                                        if (parameterTypes.length == size) {
                                            Object[] objArr = new Object[size];
                                            if (objZzh instanceof Constructor) {
                                                Class<?>[] parameterTypes2 = ((Constructor) objZzh).getParameterTypes();
                                                int length = parameterTypes2.length;
                                                Object[] objArr2 = new Object[length];
                                                List listZzo2 = ((zzawt) listZzo.get(0)).zzo();
                                                if (listZzo2.size() == length) {
                                                    int i3 = 0;
                                                    while (i3 < listZzo2.size()) {
                                                        objArr2[i3] = ((zzawt) listZzo2.get(i3)).zzi(parameterTypes2[i3]);
                                                        i3++;
                                                        j3 = j3;
                                                    }
                                                    j = j3;
                                                    objArr[0] = objArr2;
                                                }
                                            } else {
                                                j = 0;
                                                while (i2 < size) {
                                                    objArr[i2] = ((zzawt) listZzo.get(i2)).zzi(parameterTypes[i2]);
                                                    i2++;
                                                }
                                            }
                                            try {
                                                Object objInvoke = method.invoke(objZzh, objArr);
                                                if (method.getReturnType() == Void.class || method.getReturnType() == cls) {
                                                    zzawkVar = zzawoVar3.zzb;
                                                    zzawtVarZza = zzawt.zza(0);
                                                } else if (jZzm2 != j) {
                                                    zzawkVar = zzawoVar3.zzb;
                                                    zzawtVarZza = zzawt.zzg(objInvoke);
                                                } else {
                                                    zzawkVar = zzawoVar3.zzb;
                                                    zzawtVarZza = zzawt.zza(objInvoke);
                                                }
                                                zzawkVar.zzb(zzawtVarZza);
                                                return Optional.empty();
                                            } catch (Throwable unused4) {
                                                zzavdVar = zzavd.zzq;
                                                return Optional.of(zzavdVar);
                                            }
                                        }
                                    }
                                    return Optional.of(zzavd.zzp);
                                } catch (zzawq unused5) {
                                    zzavdVar = zzavd.zzp;
                                }
                                break;
                            case 10:
                                zzawo zzawoVar4 = (zzawo) obj;
                                zzawk zzawkVar11 = zzawoVar4.zzb;
                                int iK = q.k(zzawkVar11.zzc().zzm());
                                zzavx zzavxVarZzn = zzawkVar11.zzc().zzn();
                                zzavx zzavxVarZzn2 = zzawkVar11.zzc().zzn();
                                if (zzavxVarZzn.zza.length != 16) {
                                    return Optional.of(zzavd.zzH);
                                }
                                int[] iArr = new int[4];
                                ByteBuffer.wrap(zzavxVarZzn.zza()).asIntBuffer().get(iArr);
                                zzavp zzavpVar = new zzavp(iK, iArr);
                                byte[] bArrZza = zzavxVarZzn2.zza();
                                byte[] bArr = new byte[8];
                                int i4 = 0;
                                while (i4 < bArrZza.length) {
                                    if (i4 % 8 == 0) {
                                        zzavpVar.zza(i4 >>> 3, bArr);
                                    } else if (i4 == 0) {
                                        i4 = 0;
                                        zzavpVar.zza(i4 >>> 3, bArr);
                                    }
                                    bArrZza[i4] = (byte) (((bArrZza[i4] ^ bArr[i4 % 8]) << 24) >> 24);
                                    i4++;
                                }
                                zzawoVar4.zzb.zzb(zzawt.zzd(zzavx.zze(bArrZza)));
                                return Optional.empty();
                            case 11:
                                zzawk zzawkVar12 = ((zzawo) obj).zzb;
                                double dZzq = zzawkVar12.zzc().zzq();
                                double dZzq2 = zzawkVar12.zzc().zzq();
                                if (dZzq == 0.0d) {
                                    zzavdVar2 = zzavd.zzF;
                                    return Optional.of(zzavdVar2);
                                }
                                zzawkVar12.zzb(zzawt.zzc(dZzq2 / dZzq));
                                return Optional.empty();
                            case 12:
                                zzawk zzawkVar13 = ((zzawo) obj).zzb;
                                long jZzm3 = zzawkVar13.zzc().zzm();
                                long jZzm4 = zzawkVar13.zzc().zzm();
                                if (jZzm3 == 0) {
                                    zzavdVar2 = zzavd.zzF;
                                    return Optional.of(zzavdVar2);
                                }
                                zzawkVar13.zzb(zzawt.zzb(jZzm4 / jZzm3));
                                return Optional.empty();
                            case 13:
                                try {
                                    ((zzawo) obj).zzb.zzc();
                                    return Optional.empty();
                                } catch (zzawi unused6) {
                                    zzavdVar = zzavd.zzA;
                                    return Optional.of(zzavdVar);
                                }
                            case 14:
                                zzawo zzawoVar5 = (zzawo) obj;
                                long jZzm5 = zzawoVar5.zzb.zzc().zzm();
                                zzawk zzawkVar14 = zzawoVar5.zzb;
                                zzawkVar14.zzb(zzawt.zzj(zzawkVar14.zzd(jZzm5)));
                                return Optional.empty();
                            case 15:
                                zzawo zzawoVar6 = (zzawo) obj;
                                long jZzm6 = zzawoVar6.zzc.zzb().zzb + zzawoVar6.zzb.zzc().zzm();
                                zzawk zzawkVar15 = zzawoVar6.zzb;
                                zzawkVar15.zzb(zzawt.zzj(zzawkVar15.zzd(-jZzm6)));
                                return Optional.empty();
                            case 16:
                                zzawo zzawoVar7 = (zzawo) obj;
                                long jZze2 = zzawoVar7.zzc.zzb().zzb + zzawoVar7.zzd.zze();
                                zzawk zzawkVar16 = zzawoVar7.zzb;
                                zzawkVar16.zzb(zzawt.zzj(zzawkVar16.zzd(-jZze2)));
                                return Optional.empty();
                            case 17:
                                try {
                                    zzawk zzawkVar17 = ((zzawo) obj).zzb;
                                    if (new zzawp(true).compare(zzawkVar17.zzc(), zzawkVar17.zzc()) != 0) {
                                        j2 = 0;
                                    }
                                    zzawkVar17.zzb(zzawt.zzb(j2));
                                    return Optional.empty();
                                } catch (IllegalArgumentException unused7) {
                                    zzavdVar = zzavd.zzd;
                                    return Optional.of(zzavdVar);
                                }
                            case 18:
                                try {
                                    zzawk zzawkVar18 = ((zzawo) obj).zzb;
                                    String strZzc = zzawkVar18.zzc().zzn().zzc();
                                    switch (strZzc.hashCode()) {
                                        case -1325958191:
                                            if (strZzc.equals("double")) {
                                                cls = Double.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 104431:
                                            if (strZzc.equals("int")) {
                                                cls = Integer.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 3039496:
                                            if (strZzc.equals("byte")) {
                                                cls = Byte.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 3052374:
                                            if (strZzc.equals("char")) {
                                                cls = Character.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 3327612:
                                            if (strZzc.equals(Constants.LONG)) {
                                                cls = Long.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 3625364:
                                            if (!strZzc.equals("void")) {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 64711720:
                                            if (strZzc.equals("boolean")) {
                                                cls = Boolean.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 97526364:
                                            if (strZzc.equals("float")) {
                                                cls = Float.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        case 109413500:
                                            if (strZzc.equals("short")) {
                                                cls = Short.TYPE;
                                            } else {
                                                cls = Class.forName(strZzc);
                                            }
                                            break;
                                        default:
                                            cls = Class.forName(strZzc);
                                            break;
                                    }
                                    zzawkVar18.zzb(zzawt.zza(cls));
                                    return Optional.empty();
                                } catch (zzawq unused8) {
                                    zzavdVar = zzavd.zzl;
                                    return Optional.of(zzavdVar);
                                } catch (ClassNotFoundException unused9) {
                                    zzavdVar = zzavd.zzm;
                                    return Optional.of(zzavdVar);
                                }
                            case 19:
                                try {
                                    zzawk zzawkVar19 = ((zzawo) obj).zzb;
                                    List listZzo3 = zzawkVar19.zzc().zzo();
                                    Class<?>[] clsArr = new Class[listZzo3.size()];
                                    while (i2 < listZzo3.size()) {
                                        Object objZzl2 = ((zzawt) listZzo3.get(i2)).zzl();
                                        if (!(objZzl2 instanceof Class)) {
                                            return Optional.of(zzavd.zzn);
                                        }
                                        clsArr[i2] = (Class) objZzl2;
                                        i2++;
                                    }
                                    String strZzc2 = zzawkVar19.zzc().zzn().zzc();
                                    Object objZzl3 = zzawkVar19.zzc().zzl();
                                    if (!(objZzl3 instanceof Class)) {
                                        return Optional.of(zzavd.zzn);
                                    }
                                    zzawkVar19.zzb(zzawt.zza(((Class) objZzl3).getMethod(strZzc2, clsArr)));
                                    return Optional.empty();
                                } catch (zzawq unused10) {
                                    zzavdVar = zzavd.zzn;
                                    return Optional.of(zzavdVar);
                                } catch (NoSuchMethodException unused11) {
                                    zzavdVar = zzavd.zzo;
                                    return Optional.of(zzavdVar);
                                } catch (SecurityException unused12) {
                                    zzavdVar = zzavd.zzC;
                                    return Optional.of(zzavdVar);
                                }
                            default:
                                zzawk zzawkVar20 = ((zzawo) obj).zzb;
                                long jZzm7 = zzawkVar20.zzc().zzm();
                                zzawt zzawtVarZzc = zzawkVar20.zzc();
                                zzawt zzawtVarZzc2 = zzawkVar20.zzc();
                                int i5 = zzawtVarZzc2.zza;
                                int i6 = i5 - 1;
                                if (i5 == 0) {
                                    throw null;
                                }
                                if (i6 == 3) {
                                    zzavx zzavxVarZzn3 = zzawtVarZzc2.zzn();
                                    if (jZzm7 < 0) {
                                        jZzm7 += (long) zzavxVarZzn3.zza.length;
                                    }
                                    if (zzawtVarZzc.zza != 4) {
                                        throw new zzawq();
                                    }
                                    if (jZzm7 >= 0 && jZzm7 < zzavxVarZzn3.zza.length) {
                                        char cCharAt = zzavxVarZzn3.zzc().charAt((int) jZzm7);
                                        StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length());
                                        sb.append(cCharAt);
                                        zzawtVarZzc = zzawt.zzd(zzavx.zzf(sb.toString()));
                                    }
                                } else {
                                    if (i6 != 4) {
                                        throw new zzawq();
                                    }
                                    List listZzo4 = zzawtVarZzc2.zzo();
                                    if (jZzm7 < 0) {
                                        jZzm7 += (long) listZzo4.size();
                                    }
                                    if (jZzm7 >= 0 && jZzm7 < listZzo4.size()) {
                                        zzawtVarZzc = (zzawt) listZzo4.get((int) jZzm7);
                                    }
                                }
                                zzawkVar20.zzb(zzawtVarZzc);
                                return Optional.empty();
                        }
                    } catch (zzawj e) {
                        throw new AssertionError(zzavv.zza("CEiv6BFfPnitUE+D"), e);
                    }
                } catch (zzawi unused13) {
                    zzavdVar = zzavd.zzf;
                }
            } catch (zzawg | zzawi unused14) {
                zzavdVar = zzavd.zzx;
            }
        } catch (zzavz | zzawb | zzawq unused15) {
            zzavdVar = zzavd.zzy;
        }
    }

    public /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
