package com.picsart.studio;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.picsart.image.ImageItem;
import com.picsart.spaces.SpaceEntity;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.utils.image.ImageFileFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.LI.d;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public class ShareItem implements Parcelable {
    public static final Parcelable.Creator<ShareItem> CREATOR = new Parcelable.Creator<ShareItem>() { // from class: com.picsart.studio.ShareItem.1
        @Override // android.os.Parcelable.Creator
        public final ShareItem createFromParcel(Parcel parcel) {
            ShareItem shareItem = new ShareItem();
            shareItem.e = false;
            shareItem.f = false;
            shareItem.k = false;
            shareItem.p = true;
            shareItem.u = -1L;
            shareItem.v = -1;
            shareItem.E = "com.picsart.studio";
            shareItem.F = SourceParam.OTHER.getValue();
            shareItem.J = true;
            shareItem.S = ExportDataType.IMAGE;
            shareItem.Z = "";
            shareItem.a0 = 10.0f;
            shareItem.c0 = false;
            shareItem.d0 = false;
            shareItem.e0 = false;
            shareItem.i0 = false;
            shareItem.j0 = new HashMap();
            shareItem.k0 = null;
            shareItem.l0 = new ArrayList();
            shareItem.a = parcel.readString();
            shareItem.Z = parcel.readString();
            shareItem.a0 = parcel.readFloat();
            shareItem.V = parcel.readString();
            shareItem.b = parcel.readInt();
            shareItem.c = parcel.readInt();
            shareItem.d = (ResourceSourceContainer) parcel.readParcelable(ResourceSourceContainer.class.getClassLoader());
            shareItem.g = parcel.readString();
            shareItem.h = parcel.readString();
            shareItem.i = parcel.readInt() == 1;
            shareItem.j = parcel.readInt() == 1;
            shareItem.e = parcel.readInt() == 1;
            shareItem.f = parcel.readInt() == 1;
            shareItem.l = parcel.readString();
            shareItem.m = parcel.readString();
            shareItem.n = parcel.readLong();
            shareItem.o = parcel.readString();
            shareItem.p = Boolean.parseBoolean(parcel.readString());
            shareItem.q = Boolean.parseBoolean(parcel.readString());
            shareItem.r = parcel.readInt();
            shareItem.s = parcel.readInt();
            shareItem.t = (EditingData) parcel.readParcelable(EditingData.class.getClassLoader());
            shareItem.u = parcel.readLong();
            shareItem.v = parcel.readInt();
            shareItem.w = parcel.readString();
            shareItem.x = parcel.readString();
            shareItem.I = parcel.readString();
            shareItem.R = parcel.readString();
            shareItem.y = parcel.readString();
            shareItem.z = parcel.readString();
            shareItem.C = parcel.readString();
            shareItem.A = parcel.readString();
            shareItem.B = parcel.readString();
            shareItem.K = Boolean.parseBoolean(parcel.readString());
            shareItem.M = parcel.readString();
            shareItem.N = parcel.readString();
            shareItem.L = Boolean.parseBoolean(parcel.readString());
            shareItem.J = Boolean.parseBoolean(parcel.readString());
            shareItem.E = parcel.readString();
            shareItem.F = parcel.readString();
            shareItem.G = parcel.readString();
            shareItem.H = parcel.readString();
            shareItem.D = parcel.readString();
            try {
                shareItem.S = ExportDataType.values()[parcel.readInt()];
            } catch (IndexOutOfBoundsException unused) {
                shareItem.S = null;
            }
            shareItem.T = parcel.readInt();
            shareItem.U = parcel.readInt();
            shareItem.O = parcel.readString();
            shareItem.P = Boolean.parseBoolean(parcel.readString());
            shareItem.Q = Boolean.parseBoolean(parcel.readString());
            shareItem.W = Boolean.parseBoolean(parcel.readString());
            shareItem.k = parcel.readInt() == 1;
            shareItem.X = parcel.readString();
            shareItem.Y = parcel.readString();
            shareItem.b0 = parcel.readByte() == 1;
            shareItem.g0 = parcel.readByte() == 1;
            shareItem.h0 = parcel.readString();
            shareItem.f0 = parcel.readString();
            shareItem.c0 = parcel.readInt() == 1;
            shareItem.d0 = parcel.readInt() == 1;
            shareItem.e0 = parcel.readInt() == 1;
            HashMap map = new HashMap();
            shareItem.j0 = map;
            parcel.readMap(map, Map.class.getClassLoader());
            shareItem.m0 = parcel.readString();
            shareItem.n0 = (SpaceEntity) parcel.readParcelable(SpaceEntity.class.getClassLoader());
            shareItem.o0 = parcel.readString();
            return shareItem;
        }

        @Override // android.os.Parcelable.Creator
        public final ShareItem[] newArray(int i) {
            return new ShareItem[i];
        }
    };
    public String A;
    public String B;
    public String C;
    public String D;
    public String G;
    public String H;
    public String I;
    public boolean K;
    public boolean L;
    public String M;
    public String N;
    public String O;
    public boolean P;
    public boolean Q;
    public String R;
    public int T;
    public int U;
    public String V;
    public boolean W;
    public String X;
    public String Y;
    public String a;
    public int b;
    public boolean b0;
    public int c;
    public ResourceSourceContainer d;
    public String f0;
    public String g;
    public boolean g0;
    public String h;
    public String h0;
    public boolean i;
    public boolean j;
    public String l;
    public String m;
    public String m0;
    public long n;
    public SpaceEntity n0;
    public String o;
    public String o0;
    public boolean q;
    public int r;
    public int s;
    public EditingData t;
    public String w;
    public String x;
    public String y;
    public String z;
    public boolean e = false;
    public boolean f = false;
    public boolean k = false;
    public boolean p = true;
    public long u = -1;
    public int v = -1;
    public String E = "com.picsart.studio";
    public String F = SourceParam.OTHER.getValue();
    public boolean J = true;
    public ExportDataType S = ExportDataType.IMAGE;
    public String Z = "";
    public float a0 = 10.0f;
    public boolean c0 = false;
    public boolean d0 = false;
    public boolean e0 = false;
    public boolean i0 = false;
    public Map j0 = new HashMap();
    public String k0 = null;
    public List l0 = new ArrayList();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class ExportDataType {
        public static final ExportDataType GIF;
        public static final ExportDataType IMAGE;
        public static final ExportDataType TEXT;
        public static final ExportDataType VIDEO;
        public static final /* synthetic */ ExportDataType[] a;

        static {
            ExportDataType exportDataType = new ExportDataType("IMAGE", 0);
            IMAGE = exportDataType;
            ExportDataType exportDataType2 = new ExportDataType("GIF", 1);
            GIF = exportDataType2;
            ExportDataType exportDataType3 = new ExportDataType("VIDEO", 2);
            VIDEO = exportDataType3;
            ExportDataType exportDataType4 = new ExportDataType("TEXT", 3);
            TEXT = exportDataType4;
            a = new ExportDataType[]{exportDataType, exportDataType2, exportDataType3, exportDataType4};
        }

        public static ExportDataType valueOf(String str) {
            return (ExportDataType) Enum.valueOf(ExportDataType.class, str);
        }

        public static ExportDataType[] values() {
            return (ExportDataType[]) a.clone();
        }
    }

    public final String B() {
        return this.a;
    }

    public final String D() {
        return this.Z;
    }

    public final String E() {
        String str = this.F;
        return (str == null || str.isEmpty()) ? this.C : this.F;
    }

    public final String F() {
        return this.f0;
    }

    public final String H() {
        return this.h;
    }

    public final int M() {
        EditingData editingData = this.t;
        if (editingData == null) {
            return -1;
        }
        return editingData.f - 2;
    }

    public final String P() {
        return this.o0;
    }

    public final boolean Q() {
        return "editor".equals(this.C);
    }

    public final EditingData b() {
        return this.t;
    }

    public final boolean b0() {
        return this.d0;
    }

    public final String d() {
        return this.O;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        return this.z;
    }

    public final boolean f0() {
        ResourceSourceContainer resourceSourceContainer = this.d;
        return resourceSourceContainer != null && resourceSourceContainer.isRemix();
    }

    public final String g() {
        return this.G;
    }

    public final String h() {
        String strName = ImageFileFormat.UNKNOWN.name();
        if (this.S == ExportDataType.VIDEO && !TextUtils.isEmpty(this.x)) {
            String str = this.x;
            return str.substring(str.lastIndexOf(".") + 1);
        }
        if (TextUtils.isEmpty(this.A)) {
            return !TextUtils.isEmpty(this.x) ? ImageFileFormat.from(this.x).getDisplayName() : strName;
        }
        String str2 = this.A;
        return str2.substring(str2.lastIndexOf(".") + 1);
    }

    public final void h0(ImageItem imageItem) {
        if (imageItem != null) {
            this.n = imageItem.G1().M();
            this.m = imageItem.G1().F0();
            this.o = imageItem.G1().Q();
            this.u = imageItem.j();
            this.A = imageItem.getUrl();
            this.B = d.b(imageItem);
            this.P = imageItem.M();
            this.s = imageItem.getHeight();
            this.r = imageItem.getWidth();
            this.d = imageItem.getResourceSourceContainer();
            this.c = imageItem.C1();
            this.b = imageItem.a1();
            String title = imageItem.getTitle();
            List tags = imageItem.getTags();
            if (tags != null) {
                Iterator it = tags.iterator();
                while (it.hasNext()) {
                    String strM = myobfuscated.p1229k9.d.m("#", (String) it.next());
                    if (!title.toLowerCase().contains(strM.toLowerCase()) && !"#FreeToEdit".equalsIgnoreCase(strM)) {
                        title = a.m(title, " ", strM);
                    }
                }
            }
            this.l = title;
            this.J = imageItem.w1();
            this.e = "sticker".equals(imageItem.o());
            this.c0 = imageItem.getReplayVideoLink() != null;
        }
    }

    public final String i() {
        return this.B;
    }

    public final String j() {
        return this.D;
    }

    public final String o() {
        return this.y;
    }

    public final String v() {
        return this.x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.Z);
        parcel.writeFloat(this.a0);
        parcel.writeString(this.V);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeParcelable(this.d, i);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeString(this.l);
        parcel.writeString(this.m);
        parcel.writeLong(this.n);
        parcel.writeString(this.o);
        parcel.writeString(String.valueOf(this.p));
        parcel.writeString(String.valueOf(this.q));
        parcel.writeInt(this.r);
        parcel.writeInt(this.s);
        parcel.writeParcelable(this.t, i);
        parcel.writeLong(this.u);
        parcel.writeInt(this.v);
        parcel.writeString(this.w);
        parcel.writeString(this.x);
        parcel.writeString(this.I);
        parcel.writeString(this.R);
        parcel.writeString(this.y);
        parcel.writeString(this.z);
        parcel.writeString(this.C);
        parcel.writeString(this.A);
        parcel.writeString(this.B);
        parcel.writeString(String.valueOf(this.K));
        parcel.writeString(this.M);
        parcel.writeString(this.N);
        parcel.writeString(String.valueOf(this.L));
        parcel.writeString(String.valueOf(this.J));
        parcel.writeString(this.E);
        parcel.writeString(this.F);
        parcel.writeString(this.G);
        parcel.writeString(this.H);
        parcel.writeString(this.D);
        ExportDataType exportDataType = this.S;
        parcel.writeInt(exportDataType == null ? -1 : exportDataType.ordinal());
        parcel.writeInt(this.T);
        parcel.writeInt(this.U);
        parcel.writeString(this.O);
        parcel.writeString(String.valueOf(this.P));
        parcel.writeString(String.valueOf(this.Q));
        parcel.writeString(String.valueOf(this.W));
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeString(this.X);
        parcel.writeString(this.Y);
        parcel.writeByte(this.b0 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.g0 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.h0);
        parcel.writeString(this.f0);
        parcel.writeInt(this.c0 ? 1 : 0);
        parcel.writeInt(this.d0 ? 1 : 0);
        parcel.writeInt(this.e0 ? 1 : 0);
        parcel.writeMap(this.j0);
        parcel.writeString(this.m0);
        parcel.writeParcelable(this.n0, i);
        parcel.writeString(this.o0);
    }
}
