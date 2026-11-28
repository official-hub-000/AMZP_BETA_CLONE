.class public final LX/4ts;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4sS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 2

    check-cast p2, LX/4sS;

    iget-object v1, p2, LX/4sS;->i:Ljava/lang/String;

    iget-object v0, p2, LX/4sS;->j:Ljava/lang/String;

    invoke-static {p1, v1, v0, p2}, LX/4tH;->m(LX/4tI;Ljava/lang/String;Ljava/lang/String;LX/4se;)V

    return-void
.end method
