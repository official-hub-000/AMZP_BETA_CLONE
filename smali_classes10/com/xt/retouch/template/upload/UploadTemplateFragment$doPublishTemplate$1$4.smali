.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

.field public final synthetic g:Ltemplate/ITemplateProvider$TemplateUploadToken;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/template/upload/UploadTemplateFragment;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment;",
            "Ltemplate/ITemplateProvider$TemplateUploadToken;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->e:J

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object p4, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->g:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iput-object p5, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->j:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->e:J

    iget-object v4, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v5, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->g:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iget-object v6, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->h:Ljava/util/List;

    iget-object v10, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->j:Landroid/content/Context;

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;-><init>(JLcom/xt/retouch/template/upload/UploadTemplateFragment;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
