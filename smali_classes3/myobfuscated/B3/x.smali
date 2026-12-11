.class public final Lmyobfuscated/B3/x;
.super Landroidx/recyclerview/widget/v;


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/u;

.field public final h:Lmyobfuscated/B3/w;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->e:Landroidx/recyclerview/widget/u;

    iput-object v0, p0, Lmyobfuscated/B3/x;->g:Landroidx/recyclerview/widget/u;

    new-instance v0, Lmyobfuscated/B3/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/B3/x;->h:Lmyobfuscated/B3/w;

    iput-object p1, p0, Lmyobfuscated/B3/x;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final j()Lmyobfuscated/F1/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B3/x;->h:Lmyobfuscated/B3/w;

    return-object v0
.end method
