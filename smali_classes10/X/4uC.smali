.class public final LX/4uC;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4uK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4vG;


# direct methods
.method public constructor <init>(LX/4vG;)V
    .locals 0

    iput-object p1, p0, LX/4uC;->a:LX/4vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 2

    check-cast p2, LX/4uK;

    iget-object v1, p0, LX/4uC;->a:LX/4vG;

    iget-object v0, p2, LX/4uK;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/4vG;->n(LX/4tI;Ljava/lang/String;)V

    return-void
.end method
