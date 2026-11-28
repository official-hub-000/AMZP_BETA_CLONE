.class public final Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/scroll/StreamViewAutoScroller$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Z

.field public d:Landroid/widget/ScrollView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->a:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->b:Z

    new-instance v0, LX/3pS;

    invoke-direct {v0, p0}, LX/3pS;-><init>(Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
