.class public final Lc0/Wre$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lq/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/Wre;->P5(LFjR/fuX;)LFjR/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lc0/Wre;


# direct methods
.method public constructor <init>(Lc0/Wre;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre$Ml;->n:Lc0/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nr(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public rl(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public t(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lc0/Wre$Ml;->n:Lc0/Wre;

    new-instance v1, Lc0/Wre$n$w6;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lc0/Wre$Ml;->n:Lc0/Wre;

    invoke-static {v2, p1}, Lc0/Wre;->o(Lc0/Wre;Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lc0/Wre$n$w6;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    invoke-static {v0, v1}, Lc0/Wre;->S(Lc0/Wre;Lc0/Wre$n;)V

    return-void
.end method
