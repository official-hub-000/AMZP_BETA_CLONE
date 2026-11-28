.class public final Lcom/xt/edit/EditActivity$addMainLayerListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivity$addMainLayerListener$1;->e:Lcom/xt/edit/EditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/xt/edit/EditActivity$addMainLayerListener$1$1;

    iget-object v0, p0, Lcom/xt/edit/EditActivity$addMainLayerListener$1;->e:Lcom/xt/edit/EditActivity;

    invoke-direct {v2, v0, v1}, Lcom/xt/edit/EditActivity$addMainLayerListener$1$1;-><init>(Lcom/xt/edit/EditActivity;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
