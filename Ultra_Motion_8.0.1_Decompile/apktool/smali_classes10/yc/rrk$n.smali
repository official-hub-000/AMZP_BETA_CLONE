.class public final Lyc/rrk$n;
.super Ljava/lang/Object;

# interfaces
.implements Lyc/rrk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/rrk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Ltu/aC;

.field private final rl:Lyc/Zs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltu/aC;Lyc/Zs;)V
    .locals 1

    const-string v0, "mediaInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/rrk$n;->n:Ltu/aC;

    iput-object p2, p0, Lyc/rrk$n;->rl:Lyc/Zs;

    return-void
.end method


# virtual methods
.method public final n()Lyc/Zs;
    .locals 1

    iget-object v0, p0, Lyc/rrk$n;->rl:Lyc/Zs;

    return-object v0
.end method

.method public final rl()Ltu/aC;
    .locals 1

    iget-object v0, p0, Lyc/rrk$n;->n:Ltu/aC;

    return-object v0
.end method
