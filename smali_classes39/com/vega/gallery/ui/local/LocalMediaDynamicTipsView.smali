.class public final Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView;->a:Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method
