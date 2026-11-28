.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$adapter$2;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$adapter$2;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;)V

    return-object v1
.end method
