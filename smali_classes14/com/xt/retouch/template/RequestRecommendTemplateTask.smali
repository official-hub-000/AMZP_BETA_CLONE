.class public final Lcom/xt/retouch/template/RequestRecommendTemplateTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/RequestRecommendTemplateTask$Companion;,
        Lcom/xt/retouch/template/RequestRecommendTemplateTask$RequestRecommendCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ltemplate/ITemplateProvider$RequestRecommendTplCallback;

.field public final g:I

.field public final h:I

.field public final i:Lorg/json/JSONArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/RequestRecommendTemplateTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/RequestRecommendTemplateTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;IILorg/json/JSONArray;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->d:I

    iput p4, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->e:I

    iput-object p5, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->f:Ltemplate/ITemplateProvider$RequestRecommendTplCallback;

    iput p6, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->g:I

    iput p7, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->h:I

    iput-object p8, p0, Lcom/xt/retouch/template/RequestRecommendTemplateTask;->i:Lorg/json/JSONArray;

    return-void
.end method
