.class public final LLf/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLf/Wre$j;
    }
.end annotation


# instance fields
.field private final n:Landroid/graphics/drawable/Drawable;

.field private final rl:LFjR/C;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LFjR/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/Wre;->n:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LLf/Wre;->rl:LFjR/C;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, LLf/Wre;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LkYF/C;->Z(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    new-instance v0, LLf/CN3;

    if-eqz p1, :cond_0

    sget-object v1, LkYF/l3D;->n:LkYF/l3D;

    iget-object v2, p0, LLf/Wre;->n:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LLf/Wre;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iget-object v4, p0, LLf/Wre;->rl:LFjR/C;

    invoke-virtual {v4}, LFjR/C;->HI()LZ/fuX;

    move-result-object v4

    iget-object v5, p0, LLf/Wre;->rl:LFjR/C;

    invoke-virtual {v5}, LFjR/C;->ty()LZ/CN3;

    move-result-object v5

    iget-object v6, p0, LLf/Wre;->rl:LFjR/C;

    invoke-virtual {v6}, LFjR/C;->t()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, LkYF/l3D;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LZ/fuX;LZ/CN3;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, LLf/Wre;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LLf/Wre;->n:Landroid/graphics/drawable/Drawable;

    :goto_0
    sget-object v1, LBe4/CN3;->t:LBe4/CN3;

    invoke-direct {v0, v3, p1, v1}, LLf/CN3;-><init>(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;)V

    return-object v0
.end method
