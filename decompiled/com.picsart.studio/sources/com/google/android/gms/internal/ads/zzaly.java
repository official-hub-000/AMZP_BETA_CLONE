package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzaly {
    public static void zza(int i, zzap zzapVar, zzt zztVar, zzap zzapVar2, zzap... zzapVarArr) {
        if (zzapVar2 == null) {
            zzapVar2 = new zzap(-9223372036854775807L, new zzao[0]);
        }
        if (zzapVar != null) {
            zzgwt zzgwtVarZzd = zzapVar.zzd(zzfx.class);
            int size = zzgwtVarZzd.size();
            for (int i2 = 0; i2 < size; i2++) {
                zzfx zzfxVar = (zzfx) zzgwtVarZzd.get(i2);
                if (!zzfxVar.zza.equals("com.android.capture.fps") || i == 2) {
                    zzapVar2 = zzapVar2.zzg(zzfxVar);
                }
            }
        }
        for (zzap zzapVar3 : zzapVarArr) {
            zzapVar2 = zzapVar2.zzf(zzapVar3);
        }
        if (zzapVar2.zza() > 0) {
            zztVar.zzl(zzapVar2);
        }
    }

    public static void zzb(int i, zzagt zzagtVar, zzt zztVar) {
        if (i == 1 && zzagtVar.zzb()) {
            zztVar.zzK(zzagtVar.zza);
            zztVar.zzL(zzagtVar.zzb);
        }
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0281 A[Catch: all -> 0x0047, TryCatch #0 {all -> 0x0047, blocks: (B:9:0x0030, B:11:0x003b, B:15:0x004a, B:18:0x0056, B:21:0x0063, B:24:0x0070, B:27:0x007d, B:30:0x008b, B:32:0x0097, B:40:0x00b2, B:41:0x00d0, B:42:0x00e2, B:45:0x00ee, B:48:0x00fb, B:51:0x0108, B:54:0x0115, B:57:0x0122, B:60:0x012f, B:63:0x013c, B:66:0x0149, B:69:0x0156, B:72:0x0163, B:76:0x0174, B:78:0x017a, B:80:0x018e, B:81:0x0195, B:83:0x019c, B:88:0x01a7, B:93:0x01b3, B:137:0x0281, B:94:0x01c8, B:96:0x01cf, B:98:0x01db, B:99:0x01ef, B:112:0x0219, B:115:0x0226, B:118:0x0233, B:121:0x0240, B:124:0x024c, B:127:0x0258, B:130:0x0262, B:133:0x026e, B:136:0x027a, B:138:0x029e, B:139:0x02a5), top: B:144:0x0022 }] */
    public static zzao zzc(zzeu zzeuVar) {
        String str;
        zzao zzajiVar;
        int iZzB = zzeuVar.zzB() + zzeuVar.zzg();
        int iZzB2 = zzeuVar.zzB();
        int i = (iZzB2 >> 24) & 255;
        zzao zzaoVarZzd = null;
        try {
            if (i == 169 || i == 253) {
                int i2 = iZzB2 & 16777215;
                if (i2 == 6516084) {
                    int iZzB3 = zzeuVar.zzB();
                    if (zzeuVar.zzB() == 1684108385) {
                        zzeuVar.zzk(8);
                        String strZzL = zzeuVar.zzL(iZzB3 - 16);
                        zzaoVarZzd = new zzajm("und", strZzL, strZzL);
                    } else {
                        zzeh.zzc("MetadataUtil", "Failed to parse comment attribute: ".concat(zzgb.zze(iZzB2)));
                    }
                } else if (i2 == 7233901 || i2 == 7631467) {
                    zzaoVarZzd = zzd(iZzB2, "TIT2", zzeuVar);
                } else if (i2 == 6516589 || i2 == 7828084) {
                    zzaoVarZzd = zzd(iZzB2, "TCOM", zzeuVar);
                } else if (i2 == 6578553) {
                    zzaoVarZzd = zzd(iZzB2, "TDRC", zzeuVar);
                } else if (i2 == 4280916) {
                    zzaoVarZzd = zzd(iZzB2, "TPE1", zzeuVar);
                } else if (i2 == 7630703) {
                    zzaoVarZzd = zzd(iZzB2, "TSSE", zzeuVar);
                } else if (i2 == 6384738) {
                    zzaoVarZzd = zzd(iZzB2, "TALB", zzeuVar);
                } else if (i2 == 7108978) {
                    zzaoVarZzd = zzd(iZzB2, "USLT", zzeuVar);
                } else if (i2 == 6776174) {
                    zzaoVarZzd = zzd(iZzB2, "TCON", zzeuVar);
                } else if (i2 == 6779504) {
                    zzaoVarZzd = zzd(iZzB2, "TIT1", zzeuVar);
                } else if (i2 == 7173742) {
                    zzaoVarZzd = zzd(iZzB2, "MVNM", zzeuVar);
                } else if (i2 == 7173737) {
                    zzaoVarZzd = zze(iZzB2, "MVIN", zzeuVar, true, false);
                } else {
                    String strZze = zzgb.zze(iZzB2);
                    StringBuilder sb = new StringBuilder(strZze.length() + 32);
                    sb.append("Skipped unknown metadata entry: ");
                    sb.append(strZze);
                    zzeh.zza("MetadataUtil", sb.toString());
                }
            } else if (iZzB2 == 1735291493) {
                String strZza = zzajt.zza(zzf(zzeuVar) - 1);
                if (strZza != null) {
                    zzajiVar = new zzajx("TCON", null, zzgwt.zzj(strZza));
                    zzaoVarZzd = zzajiVar;
                } else {
                    zzeh.zzc("MetadataUtil", "Failed to parse standard genre code");
                }
            } else if (iZzB2 == 1684632427) {
                zzaoVarZzd = zzg(1684632427, "TPOS", zzeuVar);
            } else if (iZzB2 == 1953655662) {
                zzaoVarZzd = zzg(1953655662, "TRCK", zzeuVar);
            } else if (iZzB2 == 1953329263) {
                zzaoVarZzd = zze(1953329263, "TBPM", zzeuVar, true, false);
            } else if (iZzB2 == 1668311404) {
                zzaoVarZzd = zze(1668311404, "TCMP", zzeuVar, true, true);
            } else if (iZzB2 == 1668249202) {
                int iZzB4 = zzeuVar.zzB();
                if (zzeuVar.zzB() == 1684108385) {
                    int iZzB5 = zzeuVar.zzB();
                    int i3 = zzalo.zza;
                    int i4 = iZzB5 & 16777215;
                    if (i4 == 13) {
                        str = "image/jpeg";
                    } else if (i4 == 14) {
                        str = "image/png";
                        i4 = 14;
                    } else {
                        str = null;
                    }
                    if (str == null) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i4).length() + 30);
                        sb2.append("Unrecognized cover art flags: ");
                        sb2.append(i4);
                        zzeh.zzc("MetadataUtil", sb2.toString());
                    } else {
                        zzeuVar.zzk(4);
                        int i5 = iZzB4 - 16;
                        byte[] bArr = new byte[i5];
                        zzeuVar.zzm(bArr, 0, i5);
                        zzajiVar = new zzaji(str, null, 3, bArr);
                        zzaoVarZzd = zzajiVar;
                    }
                } else {
                    zzeh.zzc("MetadataUtil", "Failed to parse cover art attribute");
                }
            } else if (iZzB2 == 1631670868) {
                zzaoVarZzd = zzd(1631670868, "TPE2", zzeuVar);
            } else if (iZzB2 == 1936682605) {
                zzaoVarZzd = zzd(1936682605, "TSOT", zzeuVar);
            } else if (iZzB2 == 1936679276) {
                zzaoVarZzd = zzd(1936679276, "TSOA", zzeuVar);
            } else if (iZzB2 == 1936679282) {
                zzaoVarZzd = zzd(1936679282, "TSOP", zzeuVar);
            } else if (iZzB2 == 1936679265) {
                zzaoVarZzd = zzd(1936679265, "TSO2", zzeuVar);
            } else if (iZzB2 == 1936679791) {
                zzaoVarZzd = zzd(1936679791, "TSOC", zzeuVar);
            } else if (iZzB2 == 1920233063) {
                zzaoVarZzd = zze(1920233063, "ITUNESADVISORY", zzeuVar, false, false);
            } else if (iZzB2 == 1885823344) {
                zzaoVarZzd = zze(1885823344, "ITUNESGAPLESS", zzeuVar, false, true);
            } else if (iZzB2 == 1936683886) {
                zzaoVarZzd = zzd(1936683886, "TVSHOWSORT", zzeuVar);
            } else if (iZzB2 == 1953919848) {
                zzaoVarZzd = zzd(1953919848, "TVSHOW", zzeuVar);
            } else if (iZzB2 == 757935405) {
                int i6 = -1;
                int i7 = -1;
                String strZzL2 = null;
                String strZzL3 = null;
                while (zzeuVar.zzg() < iZzB) {
                    int iZzg = zzeuVar.zzg();
                    int iZzB6 = zzeuVar.zzB();
                    int iZzB7 = zzeuVar.zzB();
                    zzeuVar.zzk(4);
                    if (iZzB7 == 1835360622) {
                        strZzL2 = zzeuVar.zzL(iZzB6 - 12);
                    } else {
                        int i8 = iZzB6 - 12;
                        if (iZzB7 == 1851878757) {
                            strZzL3 = zzeuVar.zzL(i8);
                        } else {
                            if (iZzB7 == 1684108385) {
                                i7 = iZzB6;
                            }
                            if (iZzB7 == 1684108385) {
                                i6 = iZzg;
                            }
                            zzeuVar.zzk(i8);
                        }
                    }
                }
                if (strZzL2 != null && strZzL3 != null && i6 != -1) {
                    zzeuVar.zzh(i6);
                    zzeuVar.zzk(16);
                    zzaoVarZzd = new zzaju(strZzL2, strZzL3, zzeuVar.zzL(i7 - 16));
                }
            } else {
                String strZze2 = zzgb.zze(iZzB2);
                StringBuilder sb3 = new StringBuilder(strZze2.length() + 32);
                sb3.append("Skipped unknown metadata entry: ");
                sb3.append(strZze2);
                zzeh.zza("MetadataUtil", sb3.toString());
            }
            zzeuVar.zzh(iZzB);
            return zzaoVarZzd;
        } catch (Throwable th) {
            zzeuVar.zzh(iZzB);
            throw th;
        }
    }

    private static zzajx zzd(int i, String str, zzeu zzeuVar) {
        int iZzB = zzeuVar.zzB();
        if (zzeuVar.zzB() == 1684108385) {
            zzeuVar.zzk(8);
            return new zzajx(str, null, zzgwt.zzj(zzeuVar.zzL(iZzB - 16)));
        }
        zzeh.zzc("MetadataUtil", "Failed to parse text attribute: ".concat(zzgb.zze(i)));
        return null;
    }

    private static zzajs zze(int i, String str, zzeu zzeuVar, boolean z, boolean z2) {
        int iZzf = zzf(zzeuVar);
        if (z2) {
            iZzf = Math.min(1, iZzf);
        }
        if (iZzf >= 0) {
            return z ? new zzajx(str, null, zzgwt.zzj(Integer.toString(iZzf))) : new zzajm("und", str, Integer.toString(iZzf));
        }
        zzeh.zzc("MetadataUtil", "Failed to parse uint8 attribute: ".concat(zzgb.zze(i)));
        return null;
    }

    private static int zzf(zzeu zzeuVar) {
        int iZzB = zzeuVar.zzB();
        if (zzeuVar.zzB() == 1684108385) {
            zzeuVar.zzk(8);
            int i = iZzB - 16;
            if (i == 1) {
                return zzeuVar.zzs();
            }
            if (i == 2) {
                return zzeuVar.zzt();
            }
            if (i == 3) {
                return zzeuVar.zzx();
            }
            if (i == 4 && (zzeuVar.zzn() & 128) == 0) {
                return zzeuVar.zzH();
            }
        }
        zzeh.zzc("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    private static zzajx zzg(int i, String str, zzeu zzeuVar) {
        int iZzB = zzeuVar.zzB();
        if (zzeuVar.zzB() == 1684108385 && iZzB >= 22) {
            zzeuVar.zzk(10);
            int iZzt = zzeuVar.zzt();
            if (iZzt > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iZzt).length());
                sb.append(iZzt);
                String string = sb.toString();
                int iZzt2 = zzeuVar.zzt();
                if (iZzt2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iZzt2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iZzt2);
                    string = sb2.toString();
                }
                return new zzajx(str, null, zzgwt.zzj(string));
            }
        }
        zzeh.zzc("MetadataUtil", "Failed to parse index/count attribute: ".concat(zzgb.zze(i)));
        return null;
    }
}
