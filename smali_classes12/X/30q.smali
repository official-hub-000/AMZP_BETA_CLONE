.class public final LX/30q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/30i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LX/30g;


# direct methods
.method public constructor <init>(LX/30g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "request cannot be null"

    invoke-static {p1, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/30q;->a:LX/30g;

    return-void
.end method
