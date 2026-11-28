.class public Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StickyItemInfo"
.end annotation


# instance fields
.field public mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

.field public mPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    return-void
.end method
