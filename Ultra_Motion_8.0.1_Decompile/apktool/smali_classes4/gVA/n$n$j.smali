.class final enum LgVA/n$n$j;
.super LgVA/n$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgVA/n$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LgVA/n$n;-><init>(Ljava/lang/String;ILgVA/n$j;)V

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    invoke-static {}, LgVA/n;->t()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
