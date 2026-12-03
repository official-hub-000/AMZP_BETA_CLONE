.class public final LLf/n;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLf/n$j;
    }
.end annotation


# instance fields
.field private final n:Landroid/graphics/Bitmap;

.field private final rl:LFjR/C;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LFjR/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/n;->n:Landroid/graphics/Bitmap;

    iput-object p2, p0, LLf/n;->rl:LFjR/C;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance p1, LLf/CN3;

    iget-object v0, p0, LLf/n;->n:Landroid/graphics/Bitmap;

    iget-object v1, p0, LLf/n;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    sget-object v1, LBe4/CN3;->t:LBe4/CN3;

    invoke-direct {p1, v2, v0, v1}, LLf/CN3;-><init>(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;)V

    return-object p1
.end method
