.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$seek$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V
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
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$seek$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iput-wide p2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$seek$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$seek$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$seek$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3a

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
