package com.google.android.gms.internal.vision;

import java.lang.reflect.Type;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'zztk' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes5.dex */
public final class zzgn {
    private static final zzgn zztk;
    private static final zzgn zztl;
    private static final zzgn zztm;
    private static final zzgn zztn;
    private static final zzgn zzto;
    private static final zzgn zztp;
    private static final zzgn zztq;
    private static final zzgn zztr;
    private static final zzgn zzts;
    private static final zzgn zztt;
    private static final zzgn zztu;
    private static final zzgn zztv;
    private static final zzgn zztw;
    private static final zzgn zztx;
    private static final zzgn zzty;
    private static final zzgn zztz;
    private static final zzgn zzua;
    private static final zzgn zzub;
    private static final zzgn zzuc;
    private static final zzgn zzud;
    private static final zzgn zzue;
    private static final zzgn zzuf;
    private static final zzgn zzug;
    private static final zzgn zzuh;
    private static final zzgn zzui;
    private static final zzgn zzuj;
    private static final zzgn zzuk;
    private static final zzgn zzul;
    private static final zzgn zzum;
    private static final zzgn zzun;
    private static final zzgn zzuo;
    private static final zzgn zzup;
    private static final zzgn zzuq;
    private static final zzgn zzur;
    private static final zzgn zzus;
    public static final zzgn zzut;
    private static final zzgn zzuu;
    private static final zzgn zzuv;
    private static final zzgn zzuw;
    private static final zzgn zzux;
    private static final zzgn zzuy;
    private static final zzgn zzuz;
    private static final zzgn zzva;
    private static final zzgn zzvb;
    private static final zzgn zzvc;
    private static final zzgn zzvd;
    private static final zzgn zzve;
    private static final zzgn zzvf;
    public static final zzgn zzvg;
    private static final zzgn zzvh;
    private static final zzgn zzvi;
    private static final zzgn[] zzvn;
    private static final Type[] zzvo;
    private static final /* synthetic */ zzgn[] zzvp;
    private final int id;
    private final zzhe zzvj;
    private final zzgp zzvk;
    private final Class<?> zzvl;
    private final boolean zzvm;

    static {
        zzgp zzgpVar = zzgp.SCALAR;
        zzhe zzheVar = zzhe.zzxm;
        zzgn zzgnVar = new zzgn("DOUBLE", 0, 0, zzgpVar, zzheVar);
        zztk = zzgnVar;
        zzhe zzheVar2 = zzhe.zzxl;
        zzgn zzgnVar2 = new zzgn("FLOAT", 1, 1, zzgpVar, zzheVar2);
        zztl = zzgnVar2;
        zzhe zzheVar3 = zzhe.zzxk;
        zzgn zzgnVar3 = new zzgn("INT64", 2, 2, zzgpVar, zzheVar3);
        zztm = zzgnVar3;
        zzgn zzgnVar4 = new zzgn("UINT64", 3, 3, zzgpVar, zzheVar3);
        zztn = zzgnVar4;
        zzhe zzheVar4 = zzhe.zzxj;
        zzgn zzgnVar5 = new zzgn("INT32", 4, 4, zzgpVar, zzheVar4);
        zzto = zzgnVar5;
        zzgn zzgnVar6 = new zzgn("FIXED64", 5, 5, zzgpVar, zzheVar3);
        zztp = zzgnVar6;
        zzgn zzgnVar7 = new zzgn("FIXED32", 6, 6, zzgpVar, zzheVar4);
        zztq = zzgnVar7;
        zzhe zzheVar5 = zzhe.zzxn;
        zzgn zzgnVar8 = new zzgn("BOOL", 7, 7, zzgpVar, zzheVar5);
        zztr = zzgnVar8;
        zzhe zzheVar6 = zzhe.zzxo;
        zzgn zzgnVar9 = new zzgn("STRING", 8, 8, zzgpVar, zzheVar6);
        zzts = zzgnVar9;
        zzhe zzheVar7 = zzhe.zzxr;
        zzgn zzgnVar10 = new zzgn("MESSAGE", 9, 9, zzgpVar, zzheVar7);
        zztt = zzgnVar10;
        zzhe zzheVar8 = zzhe.zzxp;
        zzgn zzgnVar11 = new zzgn("BYTES", 10, 10, zzgpVar, zzheVar8);
        zztu = zzgnVar11;
        zzgn zzgnVar12 = new zzgn("UINT32", 11, 11, zzgpVar, zzheVar4);
        zztv = zzgnVar12;
        zzhe zzheVar9 = zzhe.zzxq;
        zzgn zzgnVar13 = new zzgn("ENUM", 12, 12, zzgpVar, zzheVar9);
        zztw = zzgnVar13;
        zzgn zzgnVar14 = new zzgn("SFIXED32", 13, 13, zzgpVar, zzheVar4);
        zztx = zzgnVar14;
        zzgn zzgnVar15 = new zzgn("SFIXED64", 14, 14, zzgpVar, zzheVar3);
        zzty = zzgnVar15;
        zzgn zzgnVar16 = new zzgn("SINT32", 15, 15, zzgpVar, zzheVar4);
        zztz = zzgnVar16;
        zzgn zzgnVar17 = new zzgn("SINT64", 16, 16, zzgpVar, zzheVar3);
        zzua = zzgnVar17;
        zzgn zzgnVar18 = new zzgn("GROUP", 17, 17, zzgpVar, zzheVar7);
        zzub = zzgnVar18;
        zzgp zzgpVar2 = zzgp.VECTOR;
        zzgn zzgnVar19 = new zzgn("DOUBLE_LIST", 18, 18, zzgpVar2, zzheVar);
        zzuc = zzgnVar19;
        zzgn zzgnVar20 = new zzgn("FLOAT_LIST", 19, 19, zzgpVar2, zzheVar2);
        zzud = zzgnVar20;
        zzgn zzgnVar21 = new zzgn("INT64_LIST", 20, 20, zzgpVar2, zzheVar3);
        zzue = zzgnVar21;
        zzgn zzgnVar22 = new zzgn("UINT64_LIST", 21, 21, zzgpVar2, zzheVar3);
        zzuf = zzgnVar22;
        zzgn zzgnVar23 = new zzgn("INT32_LIST", 22, 22, zzgpVar2, zzheVar4);
        zzug = zzgnVar23;
        zzgn zzgnVar24 = new zzgn("FIXED64_LIST", 23, 23, zzgpVar2, zzheVar3);
        zzuh = zzgnVar24;
        zzgn zzgnVar25 = new zzgn("FIXED32_LIST", 24, 24, zzgpVar2, zzheVar4);
        zzui = zzgnVar25;
        zzgn zzgnVar26 = new zzgn("BOOL_LIST", 25, 25, zzgpVar2, zzheVar5);
        zzuj = zzgnVar26;
        zzgn zzgnVar27 = new zzgn("STRING_LIST", 26, 26, zzgpVar2, zzheVar6);
        zzuk = zzgnVar27;
        zzgn zzgnVar28 = new zzgn("MESSAGE_LIST", 27, 27, zzgpVar2, zzheVar7);
        zzul = zzgnVar28;
        zzgn zzgnVar29 = new zzgn("BYTES_LIST", 28, 28, zzgpVar2, zzheVar8);
        zzum = zzgnVar29;
        zzgn zzgnVar30 = new zzgn("UINT32_LIST", 29, 29, zzgpVar2, zzheVar4);
        zzun = zzgnVar30;
        zzgn zzgnVar31 = new zzgn("ENUM_LIST", 30, 30, zzgpVar2, zzheVar9);
        zzuo = zzgnVar31;
        zzgn zzgnVar32 = new zzgn("SFIXED32_LIST", 31, 31, zzgpVar2, zzheVar4);
        zzup = zzgnVar32;
        zzgn zzgnVar33 = new zzgn("SFIXED64_LIST", 32, 32, zzgpVar2, zzheVar3);
        zzuq = zzgnVar33;
        zzgn zzgnVar34 = new zzgn("SINT32_LIST", 33, 33, zzgpVar2, zzheVar4);
        zzur = zzgnVar34;
        zzgn zzgnVar35 = new zzgn("SINT64_LIST", 34, 34, zzgpVar2, zzheVar3);
        zzus = zzgnVar35;
        zzgp zzgpVar3 = zzgp.PACKED_VECTOR;
        zzgn zzgnVar36 = new zzgn("DOUBLE_LIST_PACKED", 35, 35, zzgpVar3, zzheVar);
        zzut = zzgnVar36;
        zzgn zzgnVar37 = new zzgn("FLOAT_LIST_PACKED", 36, 36, zzgpVar3, zzheVar2);
        zzuu = zzgnVar37;
        zzgn zzgnVar38 = new zzgn("INT64_LIST_PACKED", 37, 37, zzgpVar3, zzheVar3);
        zzuv = zzgnVar38;
        zzgn zzgnVar39 = new zzgn("UINT64_LIST_PACKED", 38, 38, zzgpVar3, zzheVar3);
        zzuw = zzgnVar39;
        zzgn zzgnVar40 = new zzgn("INT32_LIST_PACKED", 39, 39, zzgpVar3, zzheVar4);
        zzux = zzgnVar40;
        zzgn zzgnVar41 = new zzgn("FIXED64_LIST_PACKED", 40, 40, zzgpVar3, zzheVar3);
        zzuy = zzgnVar41;
        zzgn zzgnVar42 = new zzgn("FIXED32_LIST_PACKED", 41, 41, zzgpVar3, zzheVar4);
        zzuz = zzgnVar42;
        zzgn zzgnVar43 = new zzgn("BOOL_LIST_PACKED", 42, 42, zzgpVar3, zzheVar5);
        zzva = zzgnVar43;
        zzgn zzgnVar44 = new zzgn("UINT32_LIST_PACKED", 43, 43, zzgpVar3, zzheVar4);
        zzvb = zzgnVar44;
        zzgn zzgnVar45 = new zzgn("ENUM_LIST_PACKED", 44, 44, zzgpVar3, zzheVar9);
        zzvc = zzgnVar45;
        zzgn zzgnVar46 = new zzgn("SFIXED32_LIST_PACKED", 45, 45, zzgpVar3, zzheVar4);
        zzvd = zzgnVar46;
        zzgn zzgnVar47 = new zzgn("SFIXED64_LIST_PACKED", 46, 46, zzgpVar3, zzheVar3);
        zzve = zzgnVar47;
        zzgn zzgnVar48 = new zzgn("SINT32_LIST_PACKED", 47, 47, zzgpVar3, zzheVar4);
        zzvf = zzgnVar48;
        zzgn zzgnVar49 = new zzgn("SINT64_LIST_PACKED", 48, 48, zzgpVar3, zzheVar3);
        zzvg = zzgnVar49;
        zzgn zzgnVar50 = new zzgn("GROUP_LIST", 49, 49, zzgpVar2, zzheVar7);
        zzvh = zzgnVar50;
        zzgn zzgnVar51 = new zzgn("MAP", 50, 50, zzgp.MAP, zzhe.zzxi);
        zzvi = zzgnVar51;
        zzvp = new zzgn[]{zzgnVar, zzgnVar2, zzgnVar3, zzgnVar4, zzgnVar5, zzgnVar6, zzgnVar7, zzgnVar8, zzgnVar9, zzgnVar10, zzgnVar11, zzgnVar12, zzgnVar13, zzgnVar14, zzgnVar15, zzgnVar16, zzgnVar17, zzgnVar18, zzgnVar19, zzgnVar20, zzgnVar21, zzgnVar22, zzgnVar23, zzgnVar24, zzgnVar25, zzgnVar26, zzgnVar27, zzgnVar28, zzgnVar29, zzgnVar30, zzgnVar31, zzgnVar32, zzgnVar33, zzgnVar34, zzgnVar35, zzgnVar36, zzgnVar37, zzgnVar38, zzgnVar39, zzgnVar40, zzgnVar41, zzgnVar42, zzgnVar43, zzgnVar44, zzgnVar45, zzgnVar46, zzgnVar47, zzgnVar48, zzgnVar49, zzgnVar50, zzgnVar51};
        zzvo = new Type[0];
        zzgn[] zzgnVarArrValues = values();
        zzvn = new zzgn[zzgnVarArrValues.length];
        for (zzgn zzgnVar52 : zzgnVarArrValues) {
            zzvn[zzgnVar52.id] = zzgnVar52;
        }
    }

    private zzgn(String str, int i, int i2, zzgp zzgpVar, zzhe zzheVar) {
        int i3;
        super(str, i);
        this.id = i2;
        this.zzvk = zzgpVar;
        this.zzvj = zzheVar;
        int i4 = zzgm.zzti[zzgpVar.ordinal()];
        if (i4 == 1 || i4 == 2) {
            this.zzvl = zzheVar.zzgv();
        } else {
            this.zzvl = null;
        }
        this.zzvm = (zzgpVar != zzgp.SCALAR || (i3 = zzgm.zztj[zzheVar.ordinal()]) == 1 || i3 == 2 || i3 == 3) ? false : true;
    }

    public static zzgn[] values() {
        return (zzgn[]) zzvp.clone();
    }

    public final int id() {
        return this.id;
    }
}
