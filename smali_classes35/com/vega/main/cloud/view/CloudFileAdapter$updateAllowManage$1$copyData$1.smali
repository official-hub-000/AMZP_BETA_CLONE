.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$copyData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$copyData$1;->e:Z

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$copyData$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$copyData$1;->e:Z

    iput-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$copyData$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
