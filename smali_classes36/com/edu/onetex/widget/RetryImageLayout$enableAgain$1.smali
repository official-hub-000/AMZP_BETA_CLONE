.class public final Lcom/edu/onetex/widget/RetryImageLayout$enableAgain$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/edu/onetex/widget/RetryImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/edu/onetex/widget/RetryImageLayout;


# direct methods
.method public constructor <init>(Lcom/edu/onetex/widget/RetryImageLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/edu/onetex/widget/RetryImageLayout$enableAgain$1;->a:Lcom/edu/onetex/widget/RetryImageLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout$enableAgain$1;->a:Lcom/edu/onetex/widget/RetryImageLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/edu/onetex/widget/RetryImageLayout;->enabledClick:Z

    return-void
.end method
