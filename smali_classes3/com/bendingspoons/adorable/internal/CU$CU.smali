.class public final Lcom/bendingspoons/adorable/internal/CU$CU;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/CU;->cLW(Landroid/net/Uri;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/lifecycle/soy;

.field final synthetic j:Landroidx/lifecycle/Ki;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/Ki;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/CU$CU;->hUw:Landroidx/lifecycle/soy;

    iput-object p2, p0, Lcom/bendingspoons/adorable/internal/CU$CU;->j:Landroidx/lifecycle/Ki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/CU$CU;->hUw:Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/CU$CU;->j:Landroidx/lifecycle/Ki;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    return-void
.end method
