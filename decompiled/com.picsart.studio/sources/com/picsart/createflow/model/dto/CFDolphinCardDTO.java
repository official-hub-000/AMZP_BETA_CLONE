package com.picsart.createflow.model.dto;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b_\b\u0086\b\u0018\u00002\u00020\u0001B\u008f\u0003\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u001a\u001a\u00020\u001b\u0012\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\n\b\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\b\b\u0002\u0010\"\u001a\u00020\u001b\u0012\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010$\u001a\u00020\u000b\u0012\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010(\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010¢\u0006\u0004\b+\u0010,J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010_\u001a\u00020\u000bHÆ\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\u0011\u0010b\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010HÆ\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0013HÆ\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010e\u001a\u00020\u000bHÆ\u0003J\t\u0010f\u001a\u00020\u000bHÆ\u0003J\t\u0010g\u001a\u00020\u000bHÆ\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010i\u001a\u00020\u000bHÆ\u0003J\t\u0010j\u001a\u00020\u001bHÆ\u0003J\u0010\u0010k\u001a\u0004\u0018\u00010\u001bHÆ\u0003¢\u0006\u0002\u0010GJ\u000b\u0010l\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010m\u001a\u0004\u0018\u00010\u001bHÆ\u0003¢\u0006\u0002\u0010GJ\u0010\u0010n\u001a\u0004\u0018\u00010 HÆ\u0003¢\u0006\u0002\u0010KJ\u0010\u0010o\u001a\u0004\u0018\u00010 HÆ\u0003¢\u0006\u0002\u0010KJ\t\u0010p\u001a\u00020\u001bHÆ\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010r\u001a\u00020\u000bHÆ\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010v\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010TJ\u000b\u0010w\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010x\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010HÆ\u0003J\u0096\u0003\u0010y\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0015\u001a\u00020\u000b2\b\b\u0002\u0010\u0016\u001a\u00020\u000b2\b\b\u0002\u0010\u0017\u001a\u00020\u000b2\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0019\u001a\u00020\u000b2\b\b\u0002\u0010\u001a\u001a\u00020\u001b2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010 2\b\b\u0002\u0010\"\u001a\u00020\u001b2\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010$\u001a\u00020\u000b2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010(\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010HÆ\u0001¢\u0006\u0002\u0010zJ\u0013\u0010{\u001a\u00020\u001b2\b\u0010|\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010}\u001a\u00020\u000bHÖ\u0001J\t\u0010~\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b/\u0010.R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b0\u0010.R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b1\u0010.R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b2\u0010.R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b3\u0010.R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b4\u0010.R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u0018\u0010\f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b7\u0010.R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b8\u00109R\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b:\u0010;R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b>\u0010.R\u0016\u0010\u0015\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b?\u00106R\u0016\u0010\u0016\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b@\u00106R\u0016\u0010\u0017\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bA\u00106R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bB\u0010.R\u0016\u0010\u0019\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bC\u00106R\u0016\u0010\u001a\u001a\u00020\u001b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bD\u0010ER\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010H\u001a\u0004\bF\u0010GR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bI\u0010.R\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010H\u001a\u0004\b\u001e\u0010GR\u001a\u0010\u001f\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010L\u001a\u0004\bJ\u0010KR\u001a\u0010!\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010L\u001a\u0004\bM\u0010KR\u0016\u0010\"\u001a\u00020\u001b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010ER\u0018\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bN\u0010.R\u0016\u0010$\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bO\u00106R\u0018\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bP\u0010.R\u0018\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010.R\u0018\u0010'\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bR\u0010.R\u001a\u0010(\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010U\u001a\u0004\bS\u0010TR\u0018\u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bV\u0010.R\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bW\u0010;¨\u0006\u007f"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;", "", "id", "", "uniqueIdentifierValue", "orderId", X3.i.D0, "subTitle", "sectionTitle", "type", "size", "", "action", "more", "Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;", "items", "", "Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;", "cardAction", "Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;", "backgroundImage", "width", "height", "photosCount", "replayType", "itemsCount", "showBlankOption", "", "showTransparentColor", "layoutStyle", "isTwoLine", "aspectRatio", "", "visibleItemsCountInRow", "isInnerTitleItems", "viewType", "tooltipShowCount", SplashHouseAd.DEFAULT_COVER_TYPE, "status", "mediaType", "showCount", "analyticName", "actions", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;Ljava/util/List;Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V", "getId", "()Ljava/lang/String;", "getUniqueIdentifierValue", "getOrderId", "getTitle", "getSubTitle", "getSectionTitle", "getType", "getSize", "()I", "getAction", "getMore", "()Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;", "getItems", "()Ljava/util/List;", "getCardAction", "()Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;", "getBackgroundImage", "getWidth", "getHeight", "getPhotosCount", "getReplayType", "getItemsCount", "getShowBlankOption", "()Z", "getShowTransparentColor", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getLayoutStyle", "getAspectRatio", "()Ljava/lang/Float;", "Ljava/lang/Float;", "getVisibleItemsCountInRow", "getViewType", "getTooltipShowCount", "getImage", "getStatus", "getMediaType", "getShowCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getAnalyticName", "getActions", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "component28", "component29", "component30", "component31", "component32", "component33", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;Ljava/util/List;Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;", "equals", "other", "hashCode", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinCardDTO {

    @c("action")
    private final String action;

    @c("actions")
    private final List<String> actions;

    @c("analyticName")
    private final String analyticName;

    @c(alternate = {"aspectRatio"}, value = "aspect_ratio")
    private final Float aspectRatio;

    @c(alternate = {"backgroundImage", "backgroundURL"}, value = "background_image")
    private final String backgroundImage;

    @c("cardAction")
    private final CFDolphinCardActionDTO cardAction;

    @c("height")
    private final int height;

    @c("id")
    private final String id;

    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private final String image;

    @c("is_inner_title_items")
    private final boolean isInnerTitleItems;

    @c("is_two_line")
    private final Boolean isTwoLine;

    @c("items")
    private final List<CFDolphinItemDTO> items;

    @c("items_count")
    private final int itemsCount;

    @c("layout_style")
    private final String layoutStyle;

    @c("media_type")
    private final String mediaType;

    @c("more")
    private final CFDolphinMoreDTO more;

    @c(TTContentsEventConstants.Params.EVENT_PROPERTY_ORDER_ID)
    private final String orderId;

    @c("photos_count")
    private final int photosCount;

    @c("replay_type")
    private final String replayType;

    @c("section_title")
    private final String sectionTitle;

    @c("show_blank_option")
    private final boolean showBlankOption;

    @c("show_count")
    private final Integer showCount;

    @c("show_transparent_color")
    private final Boolean showTransparentColor;

    @c("size")
    private final int size;

    @c("status")
    private final String status;

    @c(alternate = {"subtitle", "subTitle"}, value = "sub_title")
    private final String subTitle;

    @c(X3.i.D0)
    private final String title;

    @c("tooltip_show_count")
    private final int tooltipShowCount;

    @c("type")
    private final String type;

    @c("unique_identifier_value")
    private final String uniqueIdentifierValue;

    @c("view_type")
    private final String viewType;

    @c(alternate = {"visibleItemsCount"}, value = "visible_items_count_in_row")
    private final Float visibleItemsCountInRow;

    @c("width")
    private final int width;

    public CFDolphinCardDTO() {
        this(null, null, null, null, null, null, null, 0, null, null, null, null, null, 0, 0, 0, null, 0, false, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, -1, 1, null);
    }

    public CFDolphinCardDTO(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, CFDolphinMoreDTO cFDolphinMoreDTO, List<CFDolphinItemDTO> list, CFDolphinCardActionDTO cFDolphinCardActionDTO, String str9, int i2, int i3, int i4, String str10, int i5, boolean z, Boolean bool, String str11, Boolean bool2, Float f, Float f2, boolean z2, String str12, int i6, String str13, String str14, String str15, Integer num, String str16, List<String> list2) {
        this.id = str;
        this.uniqueIdentifierValue = str2;
        this.orderId = str3;
        this.title = str4;
        this.subTitle = str5;
        this.sectionTitle = str6;
        this.type = str7;
        this.size = i;
        this.action = str8;
        this.more = cFDolphinMoreDTO;
        this.items = list;
        this.cardAction = cFDolphinCardActionDTO;
        this.backgroundImage = str9;
        this.width = i2;
        this.height = i3;
        this.photosCount = i4;
        this.replayType = str10;
        this.itemsCount = i5;
        this.showBlankOption = z;
        this.showTransparentColor = bool;
        this.layoutStyle = str11;
        this.isTwoLine = bool2;
        this.aspectRatio = f;
        this.visibleItemsCountInRow = f2;
        this.isInnerTitleItems = z2;
        this.viewType = str12;
        this.tooltipShowCount = i6;
        this.image = str13;
        this.status = str14;
        this.mediaType = str15;
        this.showCount = num;
        this.analyticName = str16;
        this.actions = list2;
    }

    public /* synthetic */ CFDolphinCardDTO(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, CFDolphinMoreDTO cFDolphinMoreDTO, List list, CFDolphinCardActionDTO cFDolphinCardActionDTO, String str9, int i2, int i3, int i4, String str10, int i5, boolean z, Boolean bool, String str11, Boolean bool2, Float f, Float f2, boolean z2, String str12, int i6, String str13, String str14, String str15, Integer num, String str16, List list2, int i7, int i8, d dVar) {
        this((i7 & 1) != 0 ? null : str, (i7 & 2) != 0 ? null : str2, (i7 & 4) != 0 ? null : str3, (i7 & 8) != 0 ? null : str4, (i7 & 16) != 0 ? null : str5, (i7 & 32) != 0 ? null : str6, (i7 & 64) != 0 ? null : str7, (i7 & 128) != 0 ? 0 : i, (i7 & 256) != 0 ? null : str8, (i7 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : cFDolphinMoreDTO, (i7 & 1024) != 0 ? null : list, (i7 & 2048) != 0 ? null : cFDolphinCardActionDTO, (i7 & 4096) != 0 ? null : str9, (i7 & Segment.SIZE) != 0 ? 0 : i2, (i7 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? 0 : i3, (i7 & 32768) != 0 ? 0 : i4, (i7 & 65536) != 0 ? null : str10, (i7 & 131072) != 0 ? 0 : i5, (i7 & 262144) != 0 ? false : z, (i7 & 524288) != 0 ? null : bool, (i7 & 1048576) != 0 ? null : str11, (i7 & 2097152) != 0 ? null : bool2, (i7 & 4194304) != 0 ? null : f, (i7 & 8388608) != 0 ? null : f2, (i7 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? false : z2, (i7 & 33554432) != 0 ? null : str12, (i7 & 67108864) != 0 ? 0 : i6, (i7 & 134217728) != 0 ? null : str13, (i7 & 268435456) != 0 ? null : str14, (i7 & 536870912) != 0 ? null : str15, (i7 & 1073741824) != 0 ? null : num, (i7 & RecyclerView.UNDEFINED_DURATION) != 0 ? null : str16, (i8 & 1) != 0 ? null : list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CFDolphinCardDTO copy$default(CFDolphinCardDTO cFDolphinCardDTO, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, CFDolphinMoreDTO cFDolphinMoreDTO, List list, CFDolphinCardActionDTO cFDolphinCardActionDTO, String str9, int i2, int i3, int i4, String str10, int i5, boolean z, Boolean bool, String str11, Boolean bool2, Float f, Float f2, boolean z2, String str12, int i6, String str13, String str14, String str15, Integer num, String str16, List list2, int i7, int i8, Object obj) {
        List list3;
        String str17;
        String str18 = (i7 & 1) != 0 ? cFDolphinCardDTO.id : str;
        String str19 = (i7 & 2) != 0 ? cFDolphinCardDTO.uniqueIdentifierValue : str2;
        String str20 = (i7 & 4) != 0 ? cFDolphinCardDTO.orderId : str3;
        String str21 = (i7 & 8) != 0 ? cFDolphinCardDTO.title : str4;
        String str22 = (i7 & 16) != 0 ? cFDolphinCardDTO.subTitle : str5;
        String str23 = (i7 & 32) != 0 ? cFDolphinCardDTO.sectionTitle : str6;
        String str24 = (i7 & 64) != 0 ? cFDolphinCardDTO.type : str7;
        int i9 = (i7 & 128) != 0 ? cFDolphinCardDTO.size : i;
        String str25 = (i7 & 256) != 0 ? cFDolphinCardDTO.action : str8;
        CFDolphinMoreDTO cFDolphinMoreDTO2 = (i7 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? cFDolphinCardDTO.more : cFDolphinMoreDTO;
        List list4 = (i7 & 1024) != 0 ? cFDolphinCardDTO.items : list;
        CFDolphinCardActionDTO cFDolphinCardActionDTO2 = (i7 & 2048) != 0 ? cFDolphinCardDTO.cardAction : cFDolphinCardActionDTO;
        String str26 = (i7 & 4096) != 0 ? cFDolphinCardDTO.backgroundImage : str9;
        int i10 = (i7 & Segment.SIZE) != 0 ? cFDolphinCardDTO.width : i2;
        String str27 = str18;
        int i11 = (i7 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? cFDolphinCardDTO.height : i3;
        int i12 = (i7 & 32768) != 0 ? cFDolphinCardDTO.photosCount : i4;
        String str28 = (i7 & 65536) != 0 ? cFDolphinCardDTO.replayType : str10;
        int i13 = (i7 & 131072) != 0 ? cFDolphinCardDTO.itemsCount : i5;
        boolean z3 = (i7 & 262144) != 0 ? cFDolphinCardDTO.showBlankOption : z;
        Boolean bool3 = (i7 & 524288) != 0 ? cFDolphinCardDTO.showTransparentColor : bool;
        String str29 = (i7 & 1048576) != 0 ? cFDolphinCardDTO.layoutStyle : str11;
        Boolean bool4 = (i7 & 2097152) != 0 ? cFDolphinCardDTO.isTwoLine : bool2;
        Float f3 = (i7 & 4194304) != 0 ? cFDolphinCardDTO.aspectRatio : f;
        Float f4 = (i7 & 8388608) != 0 ? cFDolphinCardDTO.visibleItemsCountInRow : f2;
        boolean z4 = (i7 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? cFDolphinCardDTO.isInnerTitleItems : z2;
        String str30 = (i7 & 33554432) != 0 ? cFDolphinCardDTO.viewType : str12;
        int i14 = (i7 & 67108864) != 0 ? cFDolphinCardDTO.tooltipShowCount : i6;
        String str31 = (i7 & 134217728) != 0 ? cFDolphinCardDTO.image : str13;
        String str32 = (i7 & 268435456) != 0 ? cFDolphinCardDTO.status : str14;
        String str33 = (i7 & 536870912) != 0 ? cFDolphinCardDTO.mediaType : str15;
        Integer num2 = (i7 & 1073741824) != 0 ? cFDolphinCardDTO.showCount : num;
        String str34 = (i7 & RecyclerView.UNDEFINED_DURATION) != 0 ? cFDolphinCardDTO.analyticName : str16;
        if ((i8 & 1) != 0) {
            str17 = str34;
            list3 = cFDolphinCardDTO.actions;
        } else {
            list3 = list2;
            str17 = str34;
        }
        return cFDolphinCardDTO.copy(str27, str19, str20, str21, str22, str23, str24, i9, str25, cFDolphinMoreDTO2, list4, cFDolphinCardActionDTO2, str26, i10, i11, i12, str28, i13, z3, bool3, str29, bool4, f3, f4, z4, str30, i14, str31, str32, str33, num2, str17, list3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final CFDolphinMoreDTO getMore() {
        return this.more;
    }

    public final List<CFDolphinItemDTO> component11() {
        return this.items;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final CFDolphinCardActionDTO getCardAction() {
        return this.cardAction;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getBackgroundImage() {
        return this.backgroundImage;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final int getPhotosCount() {
        return this.photosCount;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getReplayType() {
        return this.replayType;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final int getItemsCount() {
        return this.itemsCount;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final boolean getShowBlankOption() {
        return this.showBlankOption;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getUniqueIdentifierValue() {
        return this.uniqueIdentifierValue;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final Boolean getShowTransparentColor() {
        return this.showTransparentColor;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final String getLayoutStyle() {
        return this.layoutStyle;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final Boolean getIsTwoLine() {
        return this.isTwoLine;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final Float getAspectRatio() {
        return this.aspectRatio;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final Float getVisibleItemsCountInRow() {
        return this.visibleItemsCountInRow;
    }

    /* JADX INFO: renamed from: component25, reason: from getter */
    public final boolean getIsInnerTitleItems() {
        return this.isInnerTitleItems;
    }

    /* JADX INFO: renamed from: component26, reason: from getter */
    public final String getViewType() {
        return this.viewType;
    }

    /* JADX INFO: renamed from: component27, reason: from getter */
    public final int getTooltipShowCount() {
        return this.tooltipShowCount;
    }

    /* JADX INFO: renamed from: component28, reason: from getter */
    public final String getImage() {
        return this.image;
    }

    /* JADX INFO: renamed from: component29, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getOrderId() {
        return this.orderId;
    }

    /* JADX INFO: renamed from: component30, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    /* JADX INFO: renamed from: component31, reason: from getter */
    public final Integer getShowCount() {
        return this.showCount;
    }

    /* JADX INFO: renamed from: component32, reason: from getter */
    public final String getAnalyticName() {
        return this.analyticName;
    }

    public final List<String> component33() {
        return this.actions;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getSectionTitle() {
        return this.sectionTitle;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    public final CFDolphinCardDTO copy(String id, String uniqueIdentifierValue, String orderId, String title, String subTitle, String sectionTitle, String type, int size, String action, CFDolphinMoreDTO more, List<CFDolphinItemDTO> items, CFDolphinCardActionDTO cardAction, String backgroundImage, int width, int height, int photosCount, String replayType, int itemsCount, boolean showBlankOption, Boolean showTransparentColor, String layoutStyle, Boolean isTwoLine, Float aspectRatio, Float visibleItemsCountInRow, boolean isInnerTitleItems, String viewType, int tooltipShowCount, String image, String status, String mediaType, Integer showCount, String analyticName, List<String> actions) {
        return new CFDolphinCardDTO(id, uniqueIdentifierValue, orderId, title, subTitle, sectionTitle, type, size, action, more, items, cardAction, backgroundImage, width, height, photosCount, replayType, itemsCount, showBlankOption, showTransparentColor, layoutStyle, isTwoLine, aspectRatio, visibleItemsCountInRow, isInnerTitleItems, viewType, tooltipShowCount, image, status, mediaType, showCount, analyticName, actions);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinCardDTO)) {
            return false;
        }
        CFDolphinCardDTO cFDolphinCardDTO = (CFDolphinCardDTO) other;
        return j.e(this.id, cFDolphinCardDTO.id) && j.e(this.uniqueIdentifierValue, cFDolphinCardDTO.uniqueIdentifierValue) && j.e(this.orderId, cFDolphinCardDTO.orderId) && j.e(this.title, cFDolphinCardDTO.title) && j.e(this.subTitle, cFDolphinCardDTO.subTitle) && j.e(this.sectionTitle, cFDolphinCardDTO.sectionTitle) && j.e(this.type, cFDolphinCardDTO.type) && this.size == cFDolphinCardDTO.size && j.e(this.action, cFDolphinCardDTO.action) && j.e(this.more, cFDolphinCardDTO.more) && j.e(this.items, cFDolphinCardDTO.items) && j.e(this.cardAction, cFDolphinCardDTO.cardAction) && j.e(this.backgroundImage, cFDolphinCardDTO.backgroundImage) && this.width == cFDolphinCardDTO.width && this.height == cFDolphinCardDTO.height && this.photosCount == cFDolphinCardDTO.photosCount && j.e(this.replayType, cFDolphinCardDTO.replayType) && this.itemsCount == cFDolphinCardDTO.itemsCount && this.showBlankOption == cFDolphinCardDTO.showBlankOption && j.e(this.showTransparentColor, cFDolphinCardDTO.showTransparentColor) && j.e(this.layoutStyle, cFDolphinCardDTO.layoutStyle) && j.e(this.isTwoLine, cFDolphinCardDTO.isTwoLine) && j.e(this.aspectRatio, cFDolphinCardDTO.aspectRatio) && j.e(this.visibleItemsCountInRow, cFDolphinCardDTO.visibleItemsCountInRow) && this.isInnerTitleItems == cFDolphinCardDTO.isInnerTitleItems && j.e(this.viewType, cFDolphinCardDTO.viewType) && this.tooltipShowCount == cFDolphinCardDTO.tooltipShowCount && j.e(this.image, cFDolphinCardDTO.image) && j.e(this.status, cFDolphinCardDTO.status) && j.e(this.mediaType, cFDolphinCardDTO.mediaType) && j.e(this.showCount, cFDolphinCardDTO.showCount) && j.e(this.analyticName, cFDolphinCardDTO.analyticName) && j.e(this.actions, cFDolphinCardDTO.actions);
    }

    public final String getAction() {
        return this.action;
    }

    public final List<String> getActions() {
        return this.actions;
    }

    public final String getAnalyticName() {
        return this.analyticName;
    }

    public final Float getAspectRatio() {
        return this.aspectRatio;
    }

    public final String getBackgroundImage() {
        return this.backgroundImage;
    }

    public final CFDolphinCardActionDTO getCardAction() {
        return this.cardAction;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImage() {
        return this.image;
    }

    public final List<CFDolphinItemDTO> getItems() {
        return this.items;
    }

    public final int getItemsCount() {
        return this.itemsCount;
    }

    public final String getLayoutStyle() {
        return this.layoutStyle;
    }

    public final String getMediaType() {
        return this.mediaType;
    }

    public final CFDolphinMoreDTO getMore() {
        return this.more;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final int getPhotosCount() {
        return this.photosCount;
    }

    public final String getReplayType() {
        return this.replayType;
    }

    public final String getSectionTitle() {
        return this.sectionTitle;
    }

    public final boolean getShowBlankOption() {
        return this.showBlankOption;
    }

    public final Integer getShowCount() {
        return this.showCount;
    }

    public final Boolean getShowTransparentColor() {
        return this.showTransparentColor;
    }

    public final int getSize() {
        return this.size;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getTooltipShowCount() {
        return this.tooltipShowCount;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUniqueIdentifierValue() {
        return this.uniqueIdentifierValue;
    }

    public final String getViewType() {
        return this.viewType;
    }

    public final Float getVisibleItemsCountInRow() {
        return this.visibleItemsCountInRow;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.uniqueIdentifierValue;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.orderId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.subTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.sectionTitle;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.type;
        int iHashCode7 = (((iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.size) * 31;
        String str8 = this.action;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        CFDolphinMoreDTO cFDolphinMoreDTO = this.more;
        int iHashCode9 = (iHashCode8 + (cFDolphinMoreDTO == null ? 0 : cFDolphinMoreDTO.hashCode())) * 31;
        List<CFDolphinItemDTO> list = this.items;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        CFDolphinCardActionDTO cFDolphinCardActionDTO = this.cardAction;
        int iHashCode11 = (iHashCode10 + (cFDolphinCardActionDTO == null ? 0 : cFDolphinCardActionDTO.hashCode())) * 31;
        String str9 = this.backgroundImage;
        int iHashCode12 = (((((((iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.width) * 31) + this.height) * 31) + this.photosCount) * 31;
        String str10 = this.replayType;
        int iT = (AbstractC5247p.t(this.showBlankOption) + ((((iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31) + this.itemsCount) * 31)) * 31;
        Boolean bool = this.showTransparentColor;
        int iHashCode13 = (iT + (bool == null ? 0 : bool.hashCode())) * 31;
        String str11 = this.layoutStyle;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Boolean bool2 = this.isTwoLine;
        int iHashCode15 = (iHashCode14 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Float f = this.aspectRatio;
        int iHashCode16 = (iHashCode15 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.visibleItemsCountInRow;
        int iT2 = (AbstractC5247p.t(this.isInnerTitleItems) + ((iHashCode16 + (f2 == null ? 0 : f2.hashCode())) * 31)) * 31;
        String str12 = this.viewType;
        int iHashCode17 = (((iT2 + (str12 == null ? 0 : str12.hashCode())) * 31) + this.tooltipShowCount) * 31;
        String str13 = this.image;
        int iHashCode18 = (iHashCode17 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.status;
        int iHashCode19 = (iHashCode18 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.mediaType;
        int iHashCode20 = (iHashCode19 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Integer num = this.showCount;
        int iHashCode21 = (iHashCode20 + (num == null ? 0 : num.hashCode())) * 31;
        String str16 = this.analyticName;
        int iHashCode22 = (iHashCode21 + (str16 == null ? 0 : str16.hashCode())) * 31;
        List<String> list2 = this.actions;
        return iHashCode22 + (list2 != null ? list2.hashCode() : 0);
    }

    public final boolean isInnerTitleItems() {
        return this.isInnerTitleItems;
    }

    public final Boolean isTwoLine() {
        return this.isTwoLine;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.uniqueIdentifierValue;
        String str3 = this.orderId;
        String str4 = this.title;
        String str5 = this.subTitle;
        String str6 = this.sectionTitle;
        String str7 = this.type;
        int i = this.size;
        String str8 = this.action;
        CFDolphinMoreDTO cFDolphinMoreDTO = this.more;
        List<CFDolphinItemDTO> list = this.items;
        CFDolphinCardActionDTO cFDolphinCardActionDTO = this.cardAction;
        String str9 = this.backgroundImage;
        int i2 = this.width;
        int i3 = this.height;
        int i4 = this.photosCount;
        String str10 = this.replayType;
        int i5 = this.itemsCount;
        boolean z = this.showBlankOption;
        Boolean bool = this.showTransparentColor;
        String str11 = this.layoutStyle;
        Boolean bool2 = this.isTwoLine;
        Float f = this.aspectRatio;
        Float f2 = this.visibleItemsCountInRow;
        boolean z2 = this.isInnerTitleItems;
        String str12 = this.viewType;
        int i6 = this.tooltipShowCount;
        String str13 = this.image;
        String str14 = this.status;
        String str15 = this.mediaType;
        Integer num = this.showCount;
        String str16 = this.analyticName;
        List<String> list2 = this.actions;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CFDolphinCardDTO(id=", str, ", uniqueIdentifierValue=", str2, ", orderId=");
        b.B(sbS, str3, ", title=", str4, ", subTitle=");
        b.B(sbS, str5, ", sectionTitle=", str6, ", type=");
        D.l(i, str7, ", size=", ", action=", sbS);
        sbS.append(str8);
        sbS.append(", more=");
        sbS.append(cFDolphinMoreDTO);
        sbS.append(", items=");
        sbS.append(list);
        sbS.append(", cardAction=");
        sbS.append(cFDolphinCardActionDTO);
        sbS.append(", backgroundImage=");
        D.l(i2, str9, ", width=", ", height=", sbS);
        myobfuscated.p1229k9.d.z(i3, i4, ", photosCount=", ", replayType=", sbS);
        D.l(i5, str10, ", itemsCount=", ", showBlankOption=", sbS);
        sbS.append(z);
        sbS.append(", showTransparentColor=");
        sbS.append(bool);
        sbS.append(", layoutStyle=");
        i.y(bool2, str11, ", isTwoLine=", ", aspectRatio=", sbS);
        sbS.append(f);
        sbS.append(", visibleItemsCountInRow=");
        sbS.append(f2);
        sbS.append(", isInnerTitleItems=");
        i.A(", viewType=", str12, ", tooltipShowCount=", sbS, z2);
        myobfuscated.Wh0.c.z(i6, ", image=", str13, ", status=", sbS);
        b.B(sbS, str14, ", mediaType=", str15, ", showCount=");
        sbS.append(num);
        sbS.append(", analyticName=");
        sbS.append(str16);
        sbS.append(", actions=");
        return e.u(sbS, list2, ")");
    }
}
