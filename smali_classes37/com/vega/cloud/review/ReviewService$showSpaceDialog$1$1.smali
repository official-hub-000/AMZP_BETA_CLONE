.class public final Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/widget/CloudDraftLoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/review/ReviewService;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/widget/CloudDraftLoadingDialog;",
            ">;",
            "Lcom/vega/cloud/review/ReviewService;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->f:Lcom/vega/cloud/review/ReviewService;

    iput-object p3, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->i:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->f:Lcom/vega/cloud/review/ReviewService;

    iget-object v8, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->h:Landroid/app/Activity;

    iget-object v7, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v9}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->b(JJLandroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
