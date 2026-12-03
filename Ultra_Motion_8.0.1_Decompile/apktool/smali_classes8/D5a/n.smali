.class public final synthetic LD5a/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LD5a/j$n;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(LD5a/j$n;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/n;->n:LD5a/j$n;

    iput-object p2, p0, LD5a/n;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD5a/n;->n:LD5a/j$n;

    iget-object v1, p0, LD5a/n;->t:Ltu/Z;

    invoke-static {v0, v1}, LD5a/j$n;->nr(LD5a/j$n;Ltu/Z;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
