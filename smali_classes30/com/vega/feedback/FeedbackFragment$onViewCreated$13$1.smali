.class public final Lcom/vega/feedback/FeedbackFragment$onViewCreated$13$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedback/FeedbackState;",
        "Lcom/vega/feedback/FeedbackState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedback/FeedbackFragment$onViewCreated$13$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$13$1;

    invoke-direct {v0}, Lcom/vega/feedback/FeedbackFragment$onViewCreated$13$1;-><init>()V

    sput-object v0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$13$1;->e:Lcom/vega/feedback/FeedbackFragment$onViewCreated$13$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lcom/vega/feedback/FeedbackState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "crash"

    :cond_1
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3df7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/feedback/FeedbackState;->a(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZI)Lcom/vega/feedback/FeedbackState;

    move-result-object v0

    return-object v0
.end method
