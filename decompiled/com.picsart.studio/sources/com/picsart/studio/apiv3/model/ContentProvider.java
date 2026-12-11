package com.picsart.studio.apiv3.model;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B;\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006HÆ\u0003J\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006HÆ\u0003JE\u0010\u0016\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u001e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010¨\u0006\u001d"}, d2 = {"Lcom/picsart/studio/apiv3/model/ContentProvider;", "", "displayName", "", "name", "songs", "", "Lcom/picsart/studio/apiv3/model/Song;", "tags", "Lcom/picsart/studio/apiv3/model/MusicType;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V", "getDisplayName", "()Ljava/lang/String;", "getName", "getSongs", "()Ljava/util/List;", "getTags", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ContentProvider {

    @c("display_name")
    private final String displayName;

    @c("name")
    private final String name;

    @c("songs")
    private final List<Song> songs;

    @c("tags")
    private final List<MusicType> tags;

    public ContentProvider(String str, String str2, List<Song> list, List<MusicType> list2) {
        this.displayName = str;
        this.name = str2;
        this.songs = list;
        this.tags = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ContentProvider copy$default(ContentProvider contentProvider, String str, String str2, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = contentProvider.displayName;
        }
        if ((i & 2) != 0) {
            str2 = contentProvider.name;
        }
        if ((i & 4) != 0) {
            list = contentProvider.songs;
        }
        if ((i & 8) != 0) {
            list2 = contentProvider.tags;
        }
        return contentProvider.copy(str, str2, list, list2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final List<Song> component3() {
        return this.songs;
    }

    public final List<MusicType> component4() {
        return this.tags;
    }

    public final ContentProvider copy(String displayName, String name, List<Song> songs, List<MusicType> tags) {
        return new ContentProvider(displayName, name, songs, tags);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ContentProvider)) {
            return false;
        }
        ContentProvider contentProvider = (ContentProvider) other;
        return j.e(this.displayName, contentProvider.displayName) && j.e(this.name, contentProvider.name) && j.e(this.songs, contentProvider.songs) && j.e(this.tags, contentProvider.tags);
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getName() {
        return this.name;
    }

    public final List<Song> getSongs() {
        return this.songs;
    }

    public final List<MusicType> getTags() {
        return this.tags;
    }

    public int hashCode() {
        String str = this.displayName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Song> list = this.songs;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<MusicType> list2 = this.tags;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        String str = this.displayName;
        String str2 = this.name;
        return f.w(d.s("ContentProvider(displayName=", str, ", name=", str2, ", songs="), this.songs, ", tags=", this.tags, ")");
    }
}
