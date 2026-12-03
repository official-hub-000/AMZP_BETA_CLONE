.class LYqR/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements LSzt/Ml$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYqR/I28;->O(LX1/w6;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/List;

.field final synthetic rl:LYqR/I28;


# direct methods
.method constructor <init>(LYqR/I28;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LYqR/I28$n;->rl:LYqR/I28;

    iput-object p2, p0, LYqR/I28$n;->n:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(ILandroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public rl(I)LPj0/j;
    .locals 1

    iget-object v0, p0, LYqR/I28$n;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPj0/j;

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1

    return-object p1
.end method
