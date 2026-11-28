.class public final Lcom/lm/components/lynx/debug/logcat/LogViewer$onViewCreated$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/LogViewer;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/LogViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogViewer;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogViewer$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/logcat/LogViewer;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogViewer$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/logcat/LogViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogViewer;->j()V

    return-void
.end method
