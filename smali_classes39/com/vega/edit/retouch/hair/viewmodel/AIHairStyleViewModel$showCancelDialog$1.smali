.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$showCancelDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->y6(Landroid/content/Context;)V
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
.field public final synthetic e:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$showCancelDialog$1;->e:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$showCancelDialog$1;->e:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->q(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
