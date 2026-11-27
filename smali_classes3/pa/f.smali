.class public final Lpa/f;
.super Lya/d;


# instance fields
.field public final synthetic m:Lpa/g;


# direct methods
.method public constructor <init>(Lpa/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/f;->m:Lpa/g;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    iget-object p0, p0, Lpa/f;->m:Lpa/g;

    invoke-virtual {p0}, Lpa/g;->cancel()V

    return-void
.end method
