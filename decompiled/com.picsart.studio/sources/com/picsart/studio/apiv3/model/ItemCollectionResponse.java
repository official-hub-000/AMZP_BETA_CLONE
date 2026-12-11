package com.picsart.studio.apiv3.model;

import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.Ve;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.QM.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0016\u0010\b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\b\u0010\u0007R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0018\u0010\r\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/QM/a;", "<init>", "()V", "", "offset", "I", X3.i.l, "", "items", "Ljava/util/List;", "Lcom/picsart/studio/apiv3/model/MetadataInfo;", "metadata", "Lcom/picsart/studio/apiv3/model/MetadataInfo;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ItemCollectionResponse<T> extends a {

    @c(Ve.n)
    public List<T> items;

    @c("metadata")
    public MetadataInfo metadata;
    public transient int offset;

    @c(X3.i.l)
    public int total;
}
