.class public final Ll/b;
.super LN5/a;


# instance fields
.field public final u:Ljava/util/HashMap;

.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LN5/a;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/b;->u:Ljava/util/HashMap;

    const/16 v0, 0x14

    iput v0, p0, Ll/b;->v:I

    return-void
.end method


# virtual methods
.method public final H0()Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/util/HashMap;

    return-object p0
.end method

.method public final I0()I
    .locals 0

    iget p0, p0, Ll/b;->v:I

    return p0
.end method
