.class public final Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method
