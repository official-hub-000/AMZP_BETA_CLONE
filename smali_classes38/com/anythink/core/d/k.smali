.class public Lcom/anythink/core/d/k;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "k"


# instance fields
.field private final b:Lcom/anythink/core/d/j;


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/d/k;->b:Lcom/anythink/core/d/j;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/d/k;)Lcom/anythink/core/d/j;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/d/k;->b:Lcom/anythink/core/d/j;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/anythink/core/d/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/anythink/core/common/j/m;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/j/m;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/ap;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Lcom/anythink/core/common/j/m;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/anythink/core/d/k$1;

    invoke-direct {v0, p0, p2}, Lcom/anythink/core/d/k$1;-><init>(Lcom/anythink/core/d/k;Lcom/anythink/core/common/f/ap;)V

    invoke-static {p1, p2, v0}, Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V

    return-void
.end method
