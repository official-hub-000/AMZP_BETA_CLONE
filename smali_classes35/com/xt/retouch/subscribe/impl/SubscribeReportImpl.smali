.class public final Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/ISubscribeReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl$Companion;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public a:Lcom/xt/retouch/report/api/IEventReport;

.field public b:Lcom/xt/retouch/account/api/IAccount;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport$Cache;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:I

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->v:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    const-string v0, "style_text"

    const-string v3, "text_template"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v7, v6

    const-string v1, "font"

    const-string v0, "text_form"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v7, v5

    const-string v0, "text_style"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->z:Ljava/util/Map;

    const-string v1, "color_graffiti_pen"

    const-string v0, "style_graffiti_pen"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->A:Ljava/util/List;

    const-string v0, "beauty_all"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->B:Ljava/lang/String;

    const-string v0, "skin_color"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->C:Ljava/lang/String;

    const-string v0, "hair"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->D:Ljava/lang/String;

    const-string v0, "tricks"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->E:Ljava/lang/String;

    const-string v0, "auto_beauty"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->F:Ljava/lang/String;

    const-string v0, "Smooth Face"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->G:Ljava/lang/String;

    const-string v0, "sticker_item"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->H:Ljava/lang/String;

    const-string v0, "liquify"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->I:Ljava/lang/String;

    const/16 v0, 0x13

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "XTMakeupAll"

    const-string v0, "Makeup Set"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "XTMakeupLips"

    const-string v1, "Lipstick"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "XTMakeupLipsColor"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "XTMakeupFacial"

    const-string v0, "Contouring"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v1, "XTMakeupHighlight"

    const-string v0, "Highlighter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "XTMakeupBlusher"

    const-string v2, "Blush"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "XTMakeupBlusherColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLash"

    const-string v2, "Eyelashes"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLashColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyelight"

    const-string v0, "Eye Light"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyeMazing"

    const-string v0, "Under Eye"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-string v1, "XTMakeupFreckle"

    const-string v0, "Beauty Marks"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLine"

    const-string v2, "Eyeliner"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLineColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyePart"

    const-string v0, "Eyeshadow"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v1, "XTMakeupPupil"

    const-string v0, "Colored Contacts"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeBrow"

    const-string v2, "Eyebrows"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeBrowColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyeLid"

    const-string v0, "Double Eyelid"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->J:Ljava/util/Map;

    const-string v0, "skin_age"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->K:Ljava/lang/String;

    const-string v0, "image_enhance"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->L:Ljava/lang/String;

    const-string v0, "night_enhance"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->M:Ljava/lang/String;

    const-string v0, "color_curve"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->N:Ljava/lang/String;

    const-string v0, "beauty_face"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->O:Ljava/lang/String;

    const-string v0, "bokeh"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->P:Ljava/lang/String;

    const-string v0, "wrinkle_remove"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Q:Ljava/lang/String;

    const-string v0, "clone"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->R:Ljava/lang/String;

    const-string v0, "facial_expression"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->S:Ljava/lang/String;

    const-string v0, "ill"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->T:Ljava/lang/String;

    const-string v0, "teeth"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->U:Ljava/lang/String;

    const-string v0, "ambient_light"

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->V:Ljava/lang/String;

    return-void
.end method

.method public static u([Lkotlin/Pair;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static v(Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->c:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->a:Ljava/lang/String;

    const-string v0, "order_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->b:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->e:Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget v0, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_auto_renewal"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;->g:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->G()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->a:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "create_order"

    invoke-static {p1}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->v(Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 25

    move-object/from16 v4, p14

    move-object/from16 v3, p15

    const-string v1, ""

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p4

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p5

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p6

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->d()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g()Z

    move-result v0

    move-object/from16 v2, p17

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v13, p0

    iget-object v5, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport$Cache;

    move-object/from16 v21, v6

    move-object/from16 v22, v22

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v19

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$Cache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v12, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->h:Ljava/lang/String;

    iput-object v11, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->i:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->j:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->k:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->l:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->m:Ljava/lang/String;

    iput-object v15, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->n:Ljava/lang/String;

    iput-object v10, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->o:Ljava/lang/String;

    iput-object v9, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->p:Ljava/lang/String;

    iput-object v8, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->q:Ljava/lang/String;

    iput-object v7, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->r:Ljava/lang/String;

    iput-object v6, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->s:Ljava/lang/String;

    move-object/from16 v5, p13

    iput-object v5, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->t:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iput-object v4, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u:Ljava/lang/String;

    iput-object v3, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->v:Ljava/lang/String;

    :cond_3
    if-eqz p16, :cond_4

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->w:Z

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->x:Z

    :cond_5
    if-eqz p18, :cond_6

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->y:I

    :cond_6
    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    :goto_0
    const/16 v0, 0xe

    new-array v0, v0, [Lkotlin/Pair;

    const-string v14, "vip_item"

    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v0, v14

    const-string v12, "vip_item_id"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x1

    aput-object v12, v0, v11

    const-string v12, "vip_item_type"

    move-object/from16 v11, v19

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x2

    aput-object v12, v0, v11

    const-string v12, "page"

    move-object/from16 v11, v24

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x3

    aput-object v12, v0, v11

    const-string v12, "draft_id"

    move-object/from16 v11, v23

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x4

    aput-object v12, v0, v11

    const-string v12, "tab"

    move-object/from16 v11, v22

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x5

    aput-object v12, v0, v11

    const-string v11, "category"

    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x6

    aput-object v12, v0, v11

    const-string v11, "sub_category"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x7

    aput-object v11, v0, v10

    const-string v10, "enter_position"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v9, 0x8

    aput-object v10, v0, v9

    const-string v9, "scene_name"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v8, 0x9

    aput-object v9, v0, v8

    const-string v8, "vip_item_sub_type"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v7, 0xa

    aput-object v8, v0, v7

    const-string v7, "vip_item_third_type"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v6, 0xb

    aput-object v7, v0, v6

    const-string v6, "effect_id"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v4, 0xc

    aput-object v6, v0, v4

    const-string v4, "request_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0xd

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v5, :cond_7

    const-string v0, "vip_item_resource_location"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz p16, :cond_9

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "is_ai"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_ai_payment"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p18, :cond_b

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ai_vip_cnt"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->a:Lcom/xt/retouch/edit/base/ResourcePositionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->b:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    const-string v0, "deeplink"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_bubble_show"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "action"

    const-string v0, "show"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->b:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_e

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_login"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "photo_edit_page"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_bubble"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v4, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u:Ljava/lang/String;

    iget-object v3, v13, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->v:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->g:Ljava/lang/String;

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_pay_status"

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    const-string v6, "subscribe_page"

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_vip_position"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v5, :cond_0

    :goto_0
    const/4 v7, 0x0

    const/16 v15, 0x2de

    move/from16 v11, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    const-string v0, "scene_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_item_type"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_item_sub_type"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_item_third_type"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_item"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_item_id"

    invoke-virtual {v2, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->b:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_login"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_remove_popup_show"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void

    :cond_0
    const-string v0, "action"

    invoke-virtual {v2, v0, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_remove_popup_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    new-array v6, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->B:Ljava/lang/String;

    aput-object v0, v6, v13

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->C:Ljava/lang/String;

    const/4 v11, 0x1

    aput-object v0, v6, v11

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->D:Ljava/lang/String;

    const/4 v10, 0x2

    aput-object v0, v6, v10

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->K:Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v0, v6, v9

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->G:Ljava/lang/String;

    const/4 v8, 0x4

    aput-object v0, v6, v8

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->I:Ljava/lang/String;

    const/4 v7, 0x5

    aput-object v0, v6, v7

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->F:Ljava/lang/String;

    aput-object v0, v6, v5

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Q:Ljava/lang/String;

    aput-object v0, v6, v5

    const/16 v5, 0x8

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->S:Ljava/lang/String;

    aput-object v0, v6, v5

    const/16 v5, 0x9

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->T:Ljava/lang/String;

    aput-object v0, v6, v5

    const/16 v5, 0xa

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->U:Ljava/lang/String;

    aput-object v0, v6, v5

    const/16 v5, 0xb

    const-string v0, "body_beauty"

    aput-object v0, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-array v5, v7, [Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->L:Ljava/lang/String;

    aput-object v0, v5, v13

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->N:Ljava/lang/String;

    aput-object v0, v5, v11

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->P:Ljava/lang/String;

    aput-object v0, v5, v10

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->M:Ljava/lang/String;

    aput-object v0, v5, v9

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->V:Ljava/lang/String;

    aput-object v0, v5, v8

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "text"

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "graffiti"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "portrait"

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "sticker"

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->R:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v4, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "edit"

    goto :goto_1

    :cond_9
    return-object v2
.end method

.method public final getCache()Lcom/xt/retouch/subscribe/api/ISubscribeReport$Cache;
    .locals 7

    new-instance v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport$Cache;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->m:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$Cache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v2, p2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->J:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    move-object v4, v3

    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v6, v9

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/String;

    const-string v0, "filter"

    aput-object v0, v8, v10

    const-string v0, "image_effect"

    aput-object v0, v8, v4

    iget-object v7, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->H:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v7, v8, v0

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->I:Ljava/lang/String;

    aput-object v0, v8, v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->A:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->D:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->E:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->T:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->G:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v4, "facial"

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Q:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v4, "auto_wrinkle_remove"

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->O:Ljava/lang/String;

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v4, v0, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->U:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->w()Lcom/xt/retouch/abtest/bean/TeethABType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/TeethABType;->a()I

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v4, "mouth"

    goto/16 :goto_2

    :cond_10
    return-object v1
.end method

.method public final i(ILjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_login"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->f:J

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_vip_pop_up"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v3, p11

    move-object/from16 v4, p10

    move-object/from16 v1, p13

    move-object/from16 v2, p12

    const/16 v0, 0x11

    new-array v0, v0, [Lkotlin/Pair;

    if-nez v13, :cond_0

    iget-object v13, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->h:Ljava/lang/String;

    :cond_0
    const-string v14, "vip_item"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v0, v14

    if-nez v12, :cond_1

    iget-object v12, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->i:Ljava/lang/String;

    :cond_1
    const-string v13, "vip_item_id"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v12, 0x1

    aput-object v13, v0, v12

    if-nez v11, :cond_2

    iget-object v11, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->j:Ljava/lang/String;

    :cond_2
    const-string v12, "vip_item_type"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v11, 0x2

    aput-object v12, v0, v11

    if-nez v10, :cond_3

    iget-object v10, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->k:Ljava/lang/String;

    :cond_3
    const-string v11, "page"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x3

    aput-object v11, v0, v10

    if-nez v9, :cond_4

    iget-object v9, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->l:Ljava/lang/String;

    :cond_4
    const-string v10, "draft_id"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x4

    aput-object v10, v0, v9

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->m:Ljava/lang/String;

    :cond_5
    const-string v9, "tab"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v8, 0x5

    aput-object v9, v0, v8

    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->n:Ljava/lang/String;

    :cond_6
    const-string v8, "category"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v7, 0x6

    aput-object v8, v0, v7

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->o:Ljava/lang/String;

    :cond_7
    const-string v7, "sub_category"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x7

    aput-object v7, v0, v6

    if-nez v5, :cond_8

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->p:Ljava/lang/String;

    :cond_8
    const-string v6, "enter_position"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x8

    aput-object v6, v0, v5

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->q:Ljava/lang/String;

    :cond_9
    const-string v5, "scene_name"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v4, 0x9

    aput-object v5, v0, v4

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->r:Ljava/lang/String;

    :cond_a
    const-string v4, "vip_item_sub_type"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v3, 0xa

    aput-object v4, v0, v3

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->s:Ljava/lang/String;

    :cond_b
    const-string v3, "vip_item_third_type"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v0, v2

    const-string v3, "effect_id"

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xc

    aput-object v3, v0, v2

    const-string v3, "request_id"

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->v:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xd

    aput-object v3, v0, v2

    if-eqz p14, :cond_14

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_ai"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xe

    aput-object v3, v0, v2

    if-eqz p15, :cond_13

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_ai_payment"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xf

    aput-object v3, v0, v2

    if-eqz p16, :cond_12

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "ai_vip_cnt"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0x10

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->t:Ljava/lang/String;

    if-eqz v1, :cond_d

    :cond_c
    const-string v0, "vip_item_resource_location"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_e
    sget-object v0, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->a:Lcom/xt/retouch/edit/base/ResourcePositionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->b:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    const-string v0, "deeplink"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_bubble_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "action"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->b:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_11

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_login"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "photo_edit_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_bubble"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    iget v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->y:I

    goto/16 :goto_2

    :cond_13
    iget-boolean v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->x:Z

    goto/16 :goto_1

    :cond_14
    iget-boolean v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->w:Z

    goto/16 :goto_0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    const-string v6, "subscribe_page"

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_vip_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_page"

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v5, :cond_0

    :goto_0
    const/4 v7, 0x0

    const/16 v14, 0x5e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move/from16 v11, p1

    invoke-static/range {v5 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "order_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "err_msg"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "subscribe_detail_failure"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "vip_item"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "vip_item_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "vip_item_type"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "tab"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "sub_category"

    invoke-static {v0, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "vip_item_sub_type"

    invoke-static {v0, p8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v0, "vip_item_third_type"

    invoke-static {v0, p9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "vip_intercept_popup"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "goods_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "product_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "amount"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "result"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "total_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "vip_status"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "item_purchase"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final r(ILjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_login"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "stay_vip_pop_up"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->B:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "one_key_beauty"

    :cond_0
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->F:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v3, "facial_beauty"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->C:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "skin"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->D:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "hair"

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->S:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "facial_expression"

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->K:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "face_plump"

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->G:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->O:Ljava/lang/String;

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    const-string v3, "face_beauty"

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->I:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "liquify"

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->N:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "curve"

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->P:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v3, "bokeh"

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Q:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "wrinkle_remove"

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->R:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "clone"

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->T:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "lighting"

    goto/16 :goto_1

    :cond_f
    const-string v4, "body_beauty"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v4

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->U:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->w()Lcom/xt/retouch/abtest/bean/TeethABType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/TeethABType;->a()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    goto :goto_2

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v3, "makeup"

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->z:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_13
    move-object v3, v2

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->V:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v3, "ambient_entrance"

    goto/16 :goto_1

    :cond_16
    return-object v1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "setting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->b:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_login"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "user_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vip_management_module"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
