.class public abstract LX/4vS;
.super Ljava/lang/Object;

# interfaces
.implements LX/4vU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4vJ;,
        LX/4vN;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/4vS;->d:I

    const-string v0, ""

    iput-object v0, p0, LX/4vS;->e:Ljava/lang/String;

    iput-object p1, p0, LX/4vS;->a:Ljava/lang/String;

    iput p2, p0, LX/4vS;->b:I

    iput-object p3, p0, LX/4vS;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/4vS;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4vS;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final end()I
    .locals 1

    iget v0, p0, LX/4vS;->d:I

    return v0
.end method

.method public final isClosed()Z
    .locals 2

    iget v1, p0, LX/4vS;->d:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4vS;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final start()I
    .locals 1

    iget v0, p0, LX/4vS;->b:I

    return v0
.end method
