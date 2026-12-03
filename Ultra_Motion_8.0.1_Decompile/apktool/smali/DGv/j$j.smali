.class public final LDGv/j$j;
.super LDGv/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDGv/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:LXA/Ml;


# direct methods
.method public constructor <init>(LXA/Ml;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDGv/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LDGv/j$j;->n:LXA/Ml;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LDGv/j$j;

    if-eqz v0, :cond_0

    check-cast p1, LDGv/j$j;

    iget-object p1, p1, LDGv/j$j;->n:LXA/Ml;

    iget-object v0, p0, LDGv/j$j;->n:LXA/Ml;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LDGv/j$j;->n:LXA/Ml;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(Ljava/util/List;)LXA/Ml;
    .locals 1

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LDGv/j$j;->n:LXA/Ml;

    return-object p1
.end method

.method public final rl()LXA/Ml;
    .locals 1

    iget-object v0, p0, LDGv/j$j;->n:LXA/Ml;

    return-object v0
.end method
