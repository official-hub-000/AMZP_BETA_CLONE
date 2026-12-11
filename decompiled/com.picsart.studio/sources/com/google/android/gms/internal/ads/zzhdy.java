package com.google.android.gms.internal.ads;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhdy implements zzhem {
    private static final Charset zza = Charset.forName(Constants.ENCODING);
    private final InputStream zzb;

    private zzhdy(InputStream inputStream) {
        this.zzb = inputStream;
    }

    public static zzhdy zza(String str) {
        return new zzhdy(new ByteArrayInputStream(str.getBytes(zza)));
    }

    private static int zzc(zzibr zzibrVar) throws IOException {
        if (!(zzibrVar instanceof zzibv)) {
            throw new IOException("invalid key id: not a JSON primitive");
        }
        if (!zzibrVar.zzg().zzc()) {
            throw new IOException("invalid key id: not a JSON number");
        }
        try {
            long jZzc = zzhlz.zzc(zzibrVar.zzg().zzh());
            if (jZzc > 4294967295L || jZzc < -2147483648L) {
                throw new IOException("invalid key id");
            }
            return (int) jZzc;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x01e4 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01dc A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0114 A[Catch: all -> 0x0033, IllegalStateException -> 0x0036, zzibu -> 0x0039, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0033, blocks: (B:3:0x0014, B:4:0x0023, B:6:0x002d, B:13:0x003c, B:15:0x0053, B:17:0x005b, B:19:0x0065, B:21:0x006f, B:23:0x007b, B:25:0x0081, B:27:0x008f, B:29:0x0095, B:31:0x009b, B:33:0x00a1, B:35:0x00a9, B:51:0x00eb, B:56:0x0114, B:69:0x0137, B:71:0x0144, B:73:0x014a, B:75:0x0150, B:80:0x0191, B:93:0x01b4, B:84:0x019c, B:88:0x01a7, B:92:0x01b2, B:94:0x01d2, B:95:0x01db, B:96:0x01dc, B:97:0x01e3, B:60:0x011f, B:64:0x012a, B:68:0x0135, B:98:0x01e4, B:99:0x01ed, B:100:0x01ee, B:101:0x01f7, B:102:0x01f8, B:103:0x01ff, B:104:0x0200, B:105:0x0207, B:106:0x0208, B:109:0x0214, B:110:0x021b, B:111:0x021c, B:112:0x0223, B:113:0x0224, B:114:0x022b, B:115:0x022c, B:116:0x0231), top: B:119:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x011f A[Catch: all -> 0x0033, IllegalStateException -> 0x0036, zzibu -> 0x0039, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0033, blocks: (B:3:0x0014, B:4:0x0023, B:6:0x002d, B:13:0x003c, B:15:0x0053, B:17:0x005b, B:19:0x0065, B:21:0x006f, B:23:0x007b, B:25:0x0081, B:27:0x008f, B:29:0x0095, B:31:0x009b, B:33:0x00a1, B:35:0x00a9, B:51:0x00eb, B:56:0x0114, B:69:0x0137, B:71:0x0144, B:73:0x014a, B:75:0x0150, B:80:0x0191, B:93:0x01b4, B:84:0x019c, B:88:0x01a7, B:92:0x01b2, B:94:0x01d2, B:95:0x01db, B:96:0x01dc, B:97:0x01e3, B:60:0x011f, B:64:0x012a, B:68:0x0135, B:98:0x01e4, B:99:0x01ed, B:100:0x01ee, B:101:0x01f7, B:102:0x01f8, B:103:0x01ff, B:104:0x0200, B:105:0x0207, B:106:0x0208, B:109:0x0214, B:110:0x021b, B:111:0x021c, B:112:0x0223, B:113:0x0224, B:114:0x022b, B:115:0x022c, B:116:0x0231), top: B:119:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Code duplicated, block: B:64:0x012a A[Catch: all -> 0x0033, IllegalStateException -> 0x0036, zzibu -> 0x0039, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0033, blocks: (B:3:0x0014, B:4:0x0023, B:6:0x002d, B:13:0x003c, B:15:0x0053, B:17:0x005b, B:19:0x0065, B:21:0x006f, B:23:0x007b, B:25:0x0081, B:27:0x008f, B:29:0x0095, B:31:0x009b, B:33:0x00a1, B:35:0x00a9, B:51:0x00eb, B:56:0x0114, B:69:0x0137, B:71:0x0144, B:73:0x014a, B:75:0x0150, B:80:0x0191, B:93:0x01b4, B:84:0x019c, B:88:0x01a7, B:92:0x01b2, B:94:0x01d2, B:95:0x01db, B:96:0x01dc, B:97:0x01e3, B:60:0x011f, B:64:0x012a, B:68:0x0135, B:98:0x01e4, B:99:0x01ed, B:100:0x01ee, B:101:0x01f7, B:102:0x01f8, B:103:0x01ff, B:104:0x0200, B:105:0x0207, B:106:0x0208, B:109:0x0214, B:110:0x021b, B:111:0x021c, B:112:0x0223, B:113:0x0224, B:114:0x022b, B:115:0x022c, B:116:0x0231), top: B:119:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0135 A[Catch: all -> 0x0033, IllegalStateException -> 0x0036, zzibu -> 0x0039, TRY_ENTER, TryCatch #1 {all -> 0x0033, blocks: (B:3:0x0014, B:4:0x0023, B:6:0x002d, B:13:0x003c, B:15:0x0053, B:17:0x005b, B:19:0x0065, B:21:0x006f, B:23:0x007b, B:25:0x0081, B:27:0x008f, B:29:0x0095, B:31:0x009b, B:33:0x00a1, B:35:0x00a9, B:51:0x00eb, B:56:0x0114, B:69:0x0137, B:71:0x0144, B:73:0x014a, B:75:0x0150, B:80:0x0191, B:93:0x01b4, B:84:0x019c, B:88:0x01a7, B:92:0x01b2, B:94:0x01d2, B:95:0x01db, B:96:0x01dc, B:97:0x01e3, B:60:0x011f, B:64:0x012a, B:68:0x0135, B:98:0x01e4, B:99:0x01ed, B:100:0x01ee, B:101:0x01f7, B:102:0x01f8, B:103:0x01ff, B:104:0x0200, B:105:0x0207, B:106:0x0208, B:109:0x0214, B:110:0x021b, B:111:0x021c, B:112:0x0223, B:113:0x0224, B:114:0x022b, B:115:0x022c, B:116:0x0231), top: B:119:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0144 A[Catch: all -> 0x0033, IllegalStateException -> 0x0036, zzibu -> 0x0039, TryCatch #1 {all -> 0x0033, blocks: (B:3:0x0014, B:4:0x0023, B:6:0x002d, B:13:0x003c, B:15:0x0053, B:17:0x005b, B:19:0x0065, B:21:0x006f, B:23:0x007b, B:25:0x0081, B:27:0x008f, B:29:0x0095, B:31:0x009b, B:33:0x00a1, B:35:0x00a9, B:51:0x00eb, B:56:0x0114, B:69:0x0137, B:71:0x0144, B:73:0x014a, B:75:0x0150, B:80:0x0191, B:93:0x01b4, B:84:0x019c, B:88:0x01a7, B:92:0x01b2, B:94:0x01d2, B:95:0x01db, B:96:0x01dc, B:97:0x01e3, B:60:0x011f, B:64:0x012a, B:68:0x0135, B:98:0x01e4, B:99:0x01ed, B:100:0x01ee, B:101:0x01f7, B:102:0x01f8, B:103:0x01ff, B:104:0x0200, B:105:0x0207, B:106:0x0208, B:109:0x0214, B:110:0x021b, B:111:0x021c, B:112:0x0223, B:113:0x0224, B:114:0x022b, B:115:0x022c, B:116:0x0231), top: B:119:0x0014 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzhem
    public final zzhtk zzb() throws IOException {
        int i;
        String strZzd;
        zzhtx zzhtxVar;
        zzibt zzibtVarZze;
        zzhta zzhtaVar;
        String str = "status";
        String str2 = "keyData";
        try {
            try {
                InputStream inputStream = this.zzb;
                int i2 = zzhfb.zza;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i3 = inputStream.read(bArr);
                    InputStream inputStream2 = inputStream;
                    if (i3 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i3);
                    inputStream = inputStream2;
                }
                zzibt zzibtVarZze2 = zzhlz.zzb(new String(byteArrayOutputStream.toByteArray(), zza)).zze();
                if (!zzibtVarZze2.zzc(X3.i.W)) {
                    throw new zzibu("invalid keyset: no key");
                }
                zzibr zzibrVarZzh = zzibtVarZze2.zzh(X3.i.W);
                if (!(zzibrVarZzh instanceof zzibq)) {
                    throw new zzibu("invalid keyset: key must be an array");
                }
                zzibq zzibqVarZzf = zzibrVarZzh.zzf();
                if (zzibqVarZzf.zzb() == 0) {
                    throw new zzibu("invalid keyset: key is empty");
                }
                zzhth zzhthVarZzh = zzhtk.zzh();
                if (zzibtVarZze2.zzc("primaryKeyId")) {
                    zzhthVarZzh.zza(zzc(zzibtVarZze2.zzh("primaryKeyId")));
                }
                int i4 = 0;
                while (i4 < zzibqVarZzf.zzb()) {
                    zzibt zzibtVarZze3 = zzibqVarZzf.zzc(i4).zze();
                    if (!zzibtVarZze3.zzc(str2) || !zzibtVarZze3.zzc(str) || !zzibtVarZze3.zzc("keyId") || !zzibtVarZze3.zzc("outputPrefixType")) {
                        throw new zzibu("invalid key");
                    }
                    zzibr zzibrVarZzh2 = zzibtVarZze3.zzh(str2);
                    if (!(zzibrVarZzh2 instanceof zzibt)) {
                        throw new zzibu("invalid key: keyData must be an object");
                    }
                    zzhti zzhtiVarZze = zzhtj.zze();
                    String strZzd2 = zzibtVarZze3.zzh(str).zzd();
                    String str3 = str;
                    int iHashCode = strZzd2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strZzd2.equals("ENABLED")) {
                            throw new zzibu("unknown status: ".concat(strZzd2));
                        }
                        i = 3;
                        zzhtiVarZze.zze(i);
                        zzhtiVarZze.zzc(zzc(zzibtVarZze3.zzh("keyId")));
                        strZzd = zzibtVarZze3.zzh("outputPrefixType").zzd();
                        switch (strZzd.hashCode()) {
                            case -2053249079:
                                if (strZzd.equals("LEGACY")) {
                                    zzhtxVar = zzhtx.LEGACY;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strZzd.equals("RAW")) {
                                    zzhtxVar = zzhtx.RAW;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strZzd.equals("TINK")) {
                                    zzhtxVar = zzhtx.TINK;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strZzd.equals("CRUNCHY")) {
                                    zzhtxVar = zzhtx.CRUNCHY;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                        }
                        throw new zzibu("unknown output prefix type: ".concat(strZzd));
                    }
                    if (iHashCode == 478389753) {
                        if (!strZzd2.equals("DESTROYED")) {
                            throw new zzibu("unknown status: ".concat(strZzd2));
                        }
                        i = 5;
                        zzhtiVarZze.zze(i);
                        zzhtiVarZze.zzc(zzc(zzibtVarZze3.zzh("keyId")));
                        strZzd = zzibtVarZze3.zzh("outputPrefixType").zzd();
                        switch (strZzd.hashCode()) {
                            case -2053249079:
                                if (strZzd.equals("LEGACY")) {
                                    zzhtxVar = zzhtx.LEGACY;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strZzd.equals("RAW")) {
                                    zzhtxVar = zzhtx.RAW;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strZzd.equals("TINK")) {
                                    zzhtxVar = zzhtx.TINK;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strZzd.equals("CRUNCHY")) {
                                    zzhtxVar = zzhtx.CRUNCHY;
                                    zzhtiVarZze.zzd(zzhtxVar);
                                    zzibtVarZze = zzibrVarZzh2.zze();
                                    if (zzibtVarZze.zzc("typeUrl")) {
                                    }
                                    throw new zzibu("invalid keyData");
                                }
                                break;
                        }
                        throw new zzibu("unknown output prefix type: ".concat(strZzd));
                    }
                    if (iHashCode != 1053567612 || !strZzd2.equals("DISABLED")) {
                        throw new zzibu("unknown status: ".concat(strZzd2));
                    }
                    i = 4;
                    zzhtiVarZze.zze(i);
                    zzhtiVarZze.zzc(zzc(zzibtVarZze3.zzh("keyId")));
                    strZzd = zzibtVarZze3.zzh("outputPrefixType").zzd();
                    switch (strZzd.hashCode()) {
                        case -2053249079:
                            if (strZzd.equals("LEGACY")) {
                                zzhtxVar = zzhtx.LEGACY;
                                zzhtiVarZze.zzd(zzhtxVar);
                                zzibtVarZze = zzibrVarZzh2.zze();
                                if (zzibtVarZze.zzc("typeUrl") || !zzibtVarZze.zzc("value") || !zzibtVarZze.zzc("keyMaterialType")) {
                                    throw new zzibu("invalid keyData");
                                }
                                byte[] bArrZza = zzhzv.zza(zzibtVarZze.zzh("value").zzd(), 2);
                                zzhsz zzhszVarZzd = zzhtb.zzd();
                                zzhszVarZzd.zza(zzibtVarZze.zzh("typeUrl").zzd());
                                zzidl zzidlVar = zzidl.zza;
                                zzhszVarZzd.zzb(zzidl.zzt(bArrZza, 0, bArrZza.length));
                                String strZzd3 = zzibtVarZze.zzh("keyMaterialType").zzd();
                                switch (strZzd3.hashCode()) {
                                    case -1881281466:
                                        if (!strZzd3.equals("REMOTE")) {
                                            throw new zzibu("unknown key material type: ".concat(strZzd3));
                                        }
                                        zzhtaVar = zzhta.REMOTE;
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strZzd3.equals("SYMMETRIC")) {
                                            throw new zzibu("unknown key material type: ".concat(strZzd3));
                                        }
                                        zzhtaVar = zzhta.SYMMETRIC;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strZzd3.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new zzibu("unknown key material type: ".concat(strZzd3));
                                        }
                                        zzhtaVar = zzhta.ASYMMETRIC_PRIVATE;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strZzd3.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new zzibu("unknown key material type: ".concat(strZzd3));
                                        }
                                        zzhtaVar = zzhta.ASYMMETRIC_PUBLIC;
                                        break;
                                        break;
                                    default:
                                        throw new zzibu("unknown key material type: ".concat(strZzd3));
                                }
                                zzhszVarZzd.zzc(zzhtaVar);
                                zzhtiVarZze.zza((zzhtb) zzhszVarZzd.zzbu());
                                zzhthVarZzh.zzb((zzhtj) zzhtiVarZze.zzbu());
                                i4++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (strZzd.equals("RAW")) {
                                zzhtxVar = zzhtx.RAW;
                                zzhtiVarZze.zzd(zzhtxVar);
                                zzibtVarZze = zzibrVarZzh2.zze();
                                if (zzibtVarZze.zzc("typeUrl")) {
                                }
                                throw new zzibu("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (strZzd.equals("TINK")) {
                                zzhtxVar = zzhtx.TINK;
                                zzhtiVarZze.zzd(zzhtxVar);
                                zzibtVarZze = zzibrVarZzh2.zze();
                                if (zzibtVarZze.zzc("typeUrl")) {
                                }
                                throw new zzibu("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (strZzd.equals("CRUNCHY")) {
                                zzhtxVar = zzhtx.CRUNCHY;
                                zzhtiVarZze.zzd(zzhtxVar);
                                zzibtVarZze = zzibrVarZzh2.zze();
                                if (zzibtVarZze.zzc("typeUrl")) {
                                }
                                throw new zzibu("invalid keyData");
                            }
                            break;
                    }
                    throw new zzibu("unknown output prefix type: ".concat(strZzd));
                }
                zzhtk zzhtkVar = (zzhtk) zzhthVarZzh.zzbu();
                this.zzb.close();
                return zzhtkVar;
            } catch (Throwable th) {
                this.zzb.close();
                throw th;
            }
        } catch (zzibu e) {
            e = e;
            throw new IOException(e);
        } catch (IllegalStateException e2) {
            e = e2;
            throw new IOException(e);
        }
    }
}
