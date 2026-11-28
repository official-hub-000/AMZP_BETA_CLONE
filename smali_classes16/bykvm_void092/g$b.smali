.class public Lbykvm_void092/g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_void092/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbykvm_void092/g$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lbykvm_void092/g$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lbykvm_void092/g$b;->c:Ljava/lang/String;

    return-void
.end method
