.class public final LjS/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjS/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private J2:Landroid/net/Uri;

.field private O:Ljava/lang/String;

.field private Uo:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LjS/n$j;->n:Ljava/lang/String;

    iput-object v0, p0, LjS/n$j;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)LjS/n$j;
    .locals 1

    const-string v0, "idToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LjS/n$j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public final KN(Landroid/net/Uri;)LjS/n$j;
    .locals 0

    iput-object p1, p0, LjS/n$j;->J2:Landroid/net/Uri;

    return-object p0
.end method

.method public final O(Ljava/lang/String;)LjS/n$j;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LjS/n$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final Uo(Ljava/lang/String;)LjS/n$j;
    .locals 0

    iput-object p1, p0, LjS/n$j;->Uo:Ljava/lang/String;

    return-object p0
.end method

.method public final n()LjS/n;
    .locals 8

    new-instance v0, LjS/n;

    iget-object v1, p0, LjS/n$j;->n:Ljava/lang/String;

    iget-object v2, p0, LjS/n$j;->rl:Ljava/lang/String;

    iget-object v3, p0, LjS/n$j;->t:Ljava/lang/String;

    iget-object v4, p0, LjS/n$j;->nr:Ljava/lang/String;

    iget-object v5, p0, LjS/n$j;->O:Ljava/lang/String;

    iget-object v6, p0, LjS/n$j;->J2:Landroid/net/Uri;

    iget-object v7, p0, LjS/n$j;->Uo:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, LjS/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0
.end method

.method public final nr(Ljava/lang/String;)LjS/n$j;
    .locals 0

    iput-object p1, p0, LjS/n$j;->O:Ljava/lang/String;

    return-object p0
.end method

.method public final rl(Ljava/lang/String;)LjS/n$j;
    .locals 0

    iput-object p1, p0, LjS/n$j;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)LjS/n$j;
    .locals 0

    iput-object p1, p0, LjS/n$j;->nr:Ljava/lang/String;

    return-object p0
.end method
