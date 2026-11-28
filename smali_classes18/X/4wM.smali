.class public final LX/4wM;
.super LX/0r8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4wE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0r8<",
        "LX/4wD;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LX/4wE;


# direct methods
.method public constructor <init>(ILX/4wE;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0r8;-><init>(I)V

    iput-object p2, p0, LX/4wM;->a:LX/4wE;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LX/4wM;->a:LX/4wE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
