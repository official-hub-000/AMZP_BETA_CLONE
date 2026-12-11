package myobfuscated.p1629pd0;

import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.ResourceType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final Destination a;
    public final PageType b;
    public final Filter c;
    public final UserFilesArguments.Mode d;

    public f(Destination destination, PageType pageType, Filter filter, UserFilesArguments.Mode mode) {
        j.j(destination, "destination");
        j.j(pageType, "pageType");
        j.j(filter, "filter");
        j.j(mode, X3.a.t);
        this.a = destination;
        this.b = pageType;
        this.c = filter;
        this.d = mode;
    }

    public static String a() {
        StringBuilder sb = new StringBuilder();
        ContentType contentType = ContentType.EDITOR_PROJECT;
        j.j(contentType, "contentType");
        if (sb.length() > 0) {
            sb.append(",");
        }
        sb.append(contentType.name());
        ContentType contentType2 = ContentType.STANDALONE;
        j.j(contentType2, "contentType");
        if (sb.length() > 0) {
            sb.append(",");
        }
        sb.append(contentType2.name());
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public static String d() {
        StringBuilder sb = new StringBuilder();
        ContentType contentType = ContentType.STANDALONE;
        ResourceType resourceType = ResourceType.FONT;
        j.j(contentType, "contentType");
        j.j(resourceType, "resourceType");
        if (sb.length() > 0) {
            sb.append(",");
        }
        sb.append(contentType.name());
        sb.append(":");
        sb.append(resourceType.name());
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public final String b() {
        switch (e.a[this.c.ordinal()]) {
            case 1:
                return null;
            case 2:
            case 7:
            case 11:
                Destination destination = this.a;
                if (!(destination instanceof Destination.Chooser)) {
                    if (j.e(destination, Destination.General.a) || j.e(destination, Destination.HiddenPosts.a) || (destination instanceof Destination.PublicFolders)) {
                        return a();
                    }
                    throw new NoWhenBranchMatchedException();
                }
                switch (e.b[((Destination.Chooser) destination).a.ordinal()]) {
                    case 1:
                        g gVar = new g(0);
                        ContentType contentType = ContentType.EDITOR_PROJECT;
                        gVar.b(contentType, ResourceType.STICKER);
                        gVar.b(contentType, ResourceType.PHOTO);
                        return gVar.c();
                    case 2:
                        g gVar2 = new g(0);
                        ContentType contentType2 = ContentType.STANDALONE;
                        ResourceType resourceType = ResourceType.STICKER;
                        gVar2.b(contentType2, resourceType);
                        gVar2.b(ContentType.EDITOR_PROJECT, resourceType);
                        return gVar2.c();
                    case 3:
                        g gVar3 = new g(0);
                        ContentType contentType3 = ContentType.STANDALONE;
                        ResourceType resourceType2 = ResourceType.PHOTO;
                        gVar3.b(contentType3, resourceType2);
                        gVar3.b(ContentType.EDITOR_PROJECT, resourceType2);
                        return gVar3.c();
                    case 4:
                        StringBuilder sb = new StringBuilder();
                        ContentType contentType4 = ContentType.EDITOR_PROJECT;
                        ResourceType resourceType3 = ResourceType.TEMPLATE;
                        j.j(contentType4, "contentType");
                        j.j(resourceType3, "resourceType");
                        if (sb.length() > 0) {
                            sb.append(",");
                        }
                        sb.append(contentType4.name());
                        sb.append(":");
                        sb.append(resourceType3.name());
                        String string = sb.toString();
                        j.i(string, "toString(...)");
                        return string;
                    case 5:
                        return d();
                    case 6:
                        return a();
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            case 3:
                StringBuilder sb2 = new StringBuilder();
                ContentType contentType5 = ContentType.STANDALONE;
                ResourceType resourceType4 = ResourceType.PHOTO;
                j.j(contentType5, "contentType");
                j.j(resourceType4, "resourceType");
                if (sb2.length() > 0) {
                    sb2.append(",");
                }
                sb2.append(contentType5.name());
                sb2.append(":");
                sb2.append(resourceType4.name());
                String string2 = sb2.toString();
                j.i(string2, "toString(...)");
                return string2;
            case 4:
                StringBuilder sb3 = new StringBuilder();
                ContentType contentType6 = ContentType.STANDALONE;
                ResourceType resourceType5 = ResourceType.STICKER;
                j.j(contentType6, "contentType");
                j.j(resourceType5, "resourceType");
                if (sb3.length() > 0) {
                    sb3.append(",");
                }
                sb3.append(contentType6.name());
                sb3.append(":");
                sb3.append(resourceType5.name());
                String string3 = sb3.toString();
                j.i(string3, "toString(...)");
                return string3;
            case 5:
                StringBuilder sb4 = new StringBuilder();
                ContentType contentType7 = ContentType.STANDALONE;
                ResourceType resourceType6 = ResourceType.VIDEO;
                j.j(contentType7, "contentType");
                j.j(resourceType6, "resourceType");
                if (sb4.length() > 0) {
                    sb4.append(",");
                }
                sb4.append(contentType7.name());
                sb4.append(":");
                sb4.append(resourceType6.name());
                String string4 = sb4.toString();
                j.i(string4, "toString(...)");
                return string4;
            case 6:
                StringBuilder sb5 = new StringBuilder();
                ContentType contentType8 = ContentType.STANDALONE;
                ResourceType resourceType7 = ResourceType.AUDIO;
                j.j(contentType8, "contentType");
                j.j(resourceType7, "resourceType");
                if (sb5.length() > 0) {
                    sb5.append(",");
                }
                sb5.append(contentType8.name());
                sb5.append(":");
                sb5.append(resourceType7.name());
                String string5 = sb5.toString();
                j.i(string5, "toString(...)");
                return string5;
            case 8:
                g gVar4 = new g(0);
                ContentType contentType9 = ContentType.EDITOR_PROJECT;
                gVar4.b(contentType9, ResourceType.STICKER);
                gVar4.b(contentType9, ResourceType.PHOTO);
                return gVar4.c();
            case 9:
                StringBuilder sb6 = new StringBuilder();
                ContentType contentType10 = ContentType.EDITOR_PROJECT;
                ResourceType resourceType8 = ResourceType.TEMPLATE;
                j.j(contentType10, "contentType");
                j.j(resourceType8, "resourceType");
                if (sb6.length() > 0) {
                    sb6.append(",");
                }
                sb6.append(contentType10.name());
                sb6.append(":");
                sb6.append(resourceType8.name());
                String string6 = sb6.toString();
                j.i(string6, "toString(...)");
                return string6;
            case 10:
                return d();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final Filter c() {
        return this.c;
    }

    public final String e() {
        return j.e(this.a, Destination.HiddenPosts.a) ? "hidden_posts" : this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b && this.c == fVar.c && j.e(this.d, fVar.d);
    }

    public final boolean f() {
        if (this.b == PageType.SHARED_WITH_ME) {
            return false;
        }
        Destination destination = this.a;
        return !(destination instanceof Destination.PublicFolders) || ((Destination.PublicFolders) destination).a;
    }

    public final boolean g() {
        return this.b == PageType.FILES && !(this.a instanceof Destination.PublicFolders);
    }

    public final boolean h(FileItem fileItem) {
        j.j(fileItem, "item");
        if (this.b != PageType.FILES) {
            return false;
        }
        Destination destination = this.a;
        if ((destination instanceof Destination.PublicFolders) && !((Destination.PublicFolders) destination).a) {
            return false;
        }
        Filter filter = Filter.ALL;
        Filter filter2 = this.c;
        if (filter2 == filter) {
            return true;
        }
        if (fileItem instanceof FileItem.Image) {
            return filter2 == (((FileItem.Image) fileItem).y ? Filter.STICKERS : Filter.PHOTOS);
        }
        if (fileItem instanceof FileItem.Project) {
            return filter2 == (((FileItem.Project) fileItem).K ? Filter.TEMPLATES : Filter.PROJECTS);
        }
        if (fileItem instanceof FileItem.Font) {
            return filter2 == Filter.FONTS;
        }
        if (fileItem instanceof FileItem.Folder) {
            if (((FileItem.Folder) fileItem).r) {
                return filter2 == Filter.ALBUMS;
            }
            return filter2 == Filter.FOLDERS;
        }
        if (fileItem instanceof FileItem.Video) {
            return filter2 == Filter.VIDEOS;
        }
        if (fileItem instanceof FileItem.Audio) {
            return filter2 == Filter.AUDIOS;
        }
        if ((fileItem instanceof FileItem.UnSupportedItem) || (fileItem instanceof FileItem.PostItem) || (fileItem instanceof FileItem.Replay)) {
            return false;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String i() {
        switch (e.a[this.c.ordinal()]) {
            case 1:
                return "excludeFromFolders:";
            case 2:
                return "tool:album";
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return null;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final String j() {
        switch (e.a[this.c.ordinal()]) {
            case 1:
            case 2:
                return null;
            case 3:
                g gVar = new g(0);
                ContentType contentType = ContentType.STANDALONE;
                ResourceType resourceType = ResourceType.PHOTO;
                gVar.b(contentType, resourceType);
                gVar.b(ContentType.PHOTO, resourceType);
                gVar.b(ContentType.PREMIUM_CONTENT, resourceType);
                return gVar.c();
            case 4:
                g gVar2 = new g(0);
                ContentType contentType2 = ContentType.STANDALONE;
                ResourceType resourceType2 = ResourceType.STICKER;
                gVar2.b(contentType2, resourceType2);
                gVar2.b(ContentType.PHOTO, resourceType2);
                gVar2.b(ContentType.PREMIUM_CONTENT, resourceType2);
                return gVar2.c();
            case 5:
                StringBuilder sb = new StringBuilder();
                ContentType contentType3 = ContentType.STANDALONE;
                ResourceType resourceType3 = ResourceType.VIDEO;
                j.j(contentType3, "contentType");
                j.j(resourceType3, "resourceType");
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(contentType3.name());
                sb.append(":");
                sb.append(resourceType3.name());
                String string = sb.toString();
                j.i(string, "toString(...)");
                return string;
            case 6:
                StringBuilder sb2 = new StringBuilder();
                ContentType contentType4 = ContentType.STANDALONE;
                ResourceType resourceType4 = ResourceType.AUDIO;
                j.j(contentType4, "contentType");
                j.j(resourceType4, "resourceType");
                if (sb2.length() > 0) {
                    sb2.append(",");
                }
                sb2.append(contentType4.name());
                sb2.append(":");
                sb2.append(resourceType4.name());
                String string2 = sb2.toString();
                j.i(string2, "toString(...)");
                return string2;
            case 7:
                StringBuilder sb3 = new StringBuilder();
                ContentType contentType5 = ContentType.PHOTO;
                ResourceType resourceType5 = ResourceType.REPLAY;
                j.j(contentType5, "contentType");
                j.j(resourceType5, "resourceType");
                if (sb3.length() > 0) {
                    sb3.append(",");
                }
                sb3.append(contentType5.name());
                sb3.append(":");
                sb3.append(resourceType5.name());
                String string3 = sb3.toString();
                j.i(string3, "toString(...)");
                return string3;
            case 8:
                g gVar3 = new g(0);
                ContentType contentType6 = ContentType.EDITOR_PROJECT;
                gVar3.b(contentType6, ResourceType.STICKER);
                gVar3.b(contentType6, ResourceType.PHOTO);
                return gVar3.c();
            case 9:
                StringBuilder sb4 = new StringBuilder();
                ContentType contentType7 = ContentType.EDITOR_PROJECT;
                ResourceType resourceType6 = ResourceType.TEMPLATE;
                j.j(contentType7, "contentType");
                j.j(resourceType6, "resourceType");
                if (sb4.length() > 0) {
                    sb4.append(",");
                }
                sb4.append(contentType7.name());
                sb4.append(":");
                sb4.append(resourceType6.name());
                String string4 = sb4.toString();
                j.i(string4, "toString(...)");
                return string4;
            case 10:
                return d();
            case 11:
                Destination destination = this.a;
                if (!(destination instanceof Destination.Chooser)) {
                    if (j.e(destination, Destination.General.a) || j.e(destination, Destination.HiddenPosts.a) || (destination instanceof Destination.PublicFolders)) {
                        return null;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                switch (e.b[((Destination.Chooser) destination).a.ordinal()]) {
                    case 1:
                        g gVar4 = new g(0);
                        gVar4.b(ContentType.PHOTO, ResourceType.REPLAY);
                        ContentType contentType8 = ContentType.EDITOR_PROJECT;
                        gVar4.b(contentType8, ResourceType.STICKER);
                        gVar4.b(contentType8, ResourceType.PHOTO);
                        return gVar4.c();
                    case 2:
                        g gVar5 = new g(0);
                        ContentType contentType9 = ContentType.STANDALONE;
                        ResourceType resourceType7 = ResourceType.STICKER;
                        gVar5.b(contentType9, resourceType7);
                        gVar5.b(ContentType.PHOTO, resourceType7);
                        gVar5.b(ContentType.PREMIUM_CONTENT, resourceType7);
                        gVar5.b(ContentType.EDITOR_PROJECT, resourceType7);
                        return gVar5.c();
                    case 3:
                        g gVar6 = new g(0);
                        ContentType contentType10 = ContentType.STANDALONE;
                        ResourceType resourceType8 = ResourceType.PHOTO;
                        gVar6.b(contentType10, resourceType8);
                        gVar6.b(ContentType.PHOTO, resourceType8);
                        gVar6.b(ContentType.PREMIUM_CONTENT, resourceType8);
                        gVar6.b(ContentType.EDITOR_PROJECT, resourceType8);
                        return gVar6.c();
                    case 4:
                        StringBuilder sb5 = new StringBuilder();
                        ContentType contentType11 = ContentType.EDITOR_PROJECT;
                        ResourceType resourceType9 = ResourceType.TEMPLATE;
                        j.j(contentType11, "contentType");
                        j.j(resourceType9, "resourceType");
                        if (sb5.length() > 0) {
                            sb5.append(",");
                        }
                        sb5.append(contentType11.name());
                        sb5.append(":");
                        sb5.append(resourceType9.name());
                        String string5 = sb5.toString();
                        j.i(string5, "toString(...)");
                        return string5;
                    case 5:
                        return d();
                    case 6:
                        return null;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final String toString() {
        return "ContentTypeHolder(destination=" + this.a + ", pageType=" + this.b + ", filter=" + this.c + ", mode=" + this.d + ")";
    }
}
