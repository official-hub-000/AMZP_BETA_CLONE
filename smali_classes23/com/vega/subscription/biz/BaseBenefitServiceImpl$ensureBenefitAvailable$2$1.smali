.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->i:Ljava/lang/ref/WeakReference;

    iput-boolean p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->j:Z

    iput-boolean p8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->k:Z

    iput-object p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->i:Ljava/lang/ref/WeakReference;

    iget-boolean v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->j:Z

    iget-boolean v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->k:Z

    iget-object v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;->l:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Y(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
