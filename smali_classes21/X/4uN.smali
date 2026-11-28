.class public final LX/4uN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LX/4uf;

.field public final b:I


# direct methods
.method public constructor <init>(LX/4uf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4uN;->a:LX/4uf;

    iput p2, p0, LX/4uN;->b:I

    return-void
.end method
