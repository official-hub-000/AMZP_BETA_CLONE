.class public final synthetic LX/1It;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/navigation/NavController$OnDestinationChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1It;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/1It;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "destination_changed"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r0(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s0()V

    return-void
.end method
