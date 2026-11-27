.class Lw9w/g$A;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/g$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final hUw:Landroid/view/ScrollFeedbackProvider;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ScrollFeedbackProvider;->createProvider(Landroid/view/View;)Landroid/view/ScrollFeedbackProvider;

    move-result-object p1

    iput-object p1, p0, Lw9w/g$A;->hUw:Landroid/view/ScrollFeedbackProvider;

    return-void
.end method


# virtual methods
.method public hUw(IIIZ)V
    .locals 1

    iget-object v0, p0, Lw9w/g$A;->hUw:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void
.end method

.method public j(IIII)V
    .locals 1

    iget-object v0, p0, Lw9w/g$A;->hUw:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    return-void
.end method
