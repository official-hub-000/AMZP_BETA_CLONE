package myobfuscated.Ad0;

import com.picsart.userProjects.internal.files.folders.move.MoveToFolderStore$State$MoveToFolderButtonState;
import java.util.Set;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes9.dex */
public final class y {
    public final Set a;
    public final String b;
    public final String c;
    public final String d;
    public final AbstractC5493f e;
    public final boolean f;
    public final boolean g;
    public final MoveToFolderStore$State$MoveToFolderButtonState h;
    public final String i;
    public final String j;

    public y(Set set, String str, String str2, String str3, AbstractC5493f abstractC5493f, boolean z, boolean z2, MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState, String str4, String str5) {
        myobfuscated.Rk0.j.j(set, "fileIds");
        myobfuscated.Rk0.j.j(str2, "folderName");
        myobfuscated.Rk0.j.j(str3, "contentSource");
        myobfuscated.Rk0.j.j(moveToFolderStore$State$MoveToFolderButtonState, "moveToFolderButtonState");
        this.a = set;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = abstractC5493f;
        this.f = z;
        this.g = z2;
        this.h = moveToFolderStore$State$MoveToFolderButtonState;
        this.i = str4;
        this.j = str5;
    }

    public static y a(y yVar, AbstractC5493f abstractC5493f, boolean z, boolean z2, MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState, int i) {
        Set set = yVar.a;
        String str = yVar.b;
        String str2 = yVar.c;
        String str3 = yVar.d;
        if ((i & 16) != 0) {
            abstractC5493f = yVar.e;
        }
        AbstractC5493f abstractC5493f2 = abstractC5493f;
        if ((i & 32) != 0) {
            z = yVar.f;
        }
        boolean z3 = z;
        if ((i & 64) != 0) {
            z2 = yVar.g;
        }
        boolean z4 = z2;
        MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState2 = (i & 128) != 0 ? yVar.h : moveToFolderStore$State$MoveToFolderButtonState;
        String str4 = yVar.i;
        String str5 = yVar.j;
        yVar.getClass();
        myobfuscated.Rk0.j.j(set, "fileIds");
        myobfuscated.Rk0.j.j(str2, "folderName");
        myobfuscated.Rk0.j.j(str3, "contentSource");
        myobfuscated.Rk0.j.j(abstractC5493f2, "data");
        myobfuscated.Rk0.j.j(moveToFolderStore$State$MoveToFolderButtonState2, "moveToFolderButtonState");
        return new y(set, str, str2, str3, abstractC5493f2, z3, z4, moveToFolderStore$State$MoveToFolderButtonState2, str4, str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.a, yVar.a) && myobfuscated.Rk0.j.e(this.b, yVar.b) && myobfuscated.Rk0.j.e(this.c, yVar.c) && myobfuscated.Rk0.j.e(this.d, yVar.d) && myobfuscated.Rk0.j.e(this.e, yVar.e) && this.f == yVar.f && this.g == yVar.g && this.h == yVar.h && myobfuscated.Rk0.j.e(this.i, yVar.i) && myobfuscated.Rk0.j.e(this.j, yVar.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.h.hashCode() + ((((((this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31)) * 31;
        String str2 = this.i;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(fileIds=");
        sb.append(this.a);
        sb.append(", folderId=");
        sb.append(this.b);
        sb.append(", folderName=");
        myobfuscated.A7.b.B(sb, this.c, ", contentSource=", this.d, ", data=");
        sb.append(this.e);
        sb.append(", isLoadingMore=");
        sb.append(this.f);
        sb.append(", isRefreshing=");
        sb.append(this.g);
        sb.append(", moveToFolderButtonState=");
        sb.append(this.h);
        sb.append(", parentFolderId=");
        return myobfuscated.S6.a.r(sb, this.i, ", photoId=", this.j, ")");
    }
}
