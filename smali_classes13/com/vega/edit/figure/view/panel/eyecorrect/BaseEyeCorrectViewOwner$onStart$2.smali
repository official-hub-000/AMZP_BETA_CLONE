.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->X()V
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$2;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$2;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v1}, Lcom/vega/edit/base/report/EyeCorrectReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
