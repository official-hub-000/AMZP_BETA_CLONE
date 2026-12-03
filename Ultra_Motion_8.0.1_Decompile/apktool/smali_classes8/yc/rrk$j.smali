.class public final Lyc/rrk$j;
.super Ljava/lang/Object;

# interfaces
.implements Lyc/rrk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/rrk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final O:Lyc/Zs;

.field private final n:I

.field private final nr:Ljava/lang/String;

.field private final rl:I

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;Lyc/Zs;)V
    .locals 1

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyc/rrk$j;->n:I

    iput p2, p0, Lyc/rrk$j;->rl:I

    iput-boolean p3, p0, Lyc/rrk$j;->t:Z

    iput-object p4, p0, Lyc/rrk$j;->nr:Ljava/lang/String;

    iput-object p5, p0, Lyc/rrk$j;->O:Lyc/Zs;

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    iget v0, p0, Lyc/rrk$j;->n:I

    return v0
.end method

.method public final n()Lyc/Zs;
    .locals 1

    iget-object v0, p0, Lyc/rrk$j;->O:Lyc/Zs;

    return-object v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lyc/rrk$j;->t:Z

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lyc/rrk$j;->rl:I

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyc/rrk$j;->nr:Ljava/lang/String;

    return-object v0
.end method
