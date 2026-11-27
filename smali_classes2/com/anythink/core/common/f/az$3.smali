.class final Lcom/anythink/core/common/f/az$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/f/az$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f/az;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/core/common/f/az;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/az;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/az$3;->b:Lcom/anythink/core/common/f/az;

    iput p2, p0, Lcom/anythink/core/common/f/az$3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/au;)Z
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/az$3;->a:I

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/au;->a(I)V

    const/4 p0, 0x1

    return p0
.end method
