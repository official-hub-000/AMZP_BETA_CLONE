package com.picsart.studio.apiv3.model;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0011\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u001b\u0010\n\u001a\u00020\u00002\u0010\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/apiv3/model/MusicContentProvider;", "", "contentProviders", "", "Lcom/picsart/studio/apiv3/model/ContentProvider;", "<init>", "(Ljava/util/List;)V", "getContentProviders", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MusicContentProvider {

    @c("content_providers")
    private final List<ContentProvider> contentProviders;

    public MusicContentProvider(List<ContentProvider> list) {
        this.contentProviders = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicContentProvider copy$default(MusicContentProvider musicContentProvider, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = musicContentProvider.contentProviders;
        }
        return musicContentProvider.copy(list);
    }

    public final List<ContentProvider> component1() {
        return this.contentProviders;
    }

    public final MusicContentProvider copy(List<ContentProvider> contentProviders) {
        return new MusicContentProvider(contentProviders);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof MusicContentProvider) && j.e(this.contentProviders, ((MusicContentProvider) other).contentProviders);
    }

    public final List<ContentProvider> getContentProviders() {
        return this.contentProviders;
    }

    public int hashCode() {
        List<ContentProvider> list = this.contentProviders;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return b.o("MusicContentProvider(contentProviders=", ")", this.contentProviders);
    }
}
