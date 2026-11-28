.class public Lbykvm_void092/l$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_void092/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lbykvm_void092/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_void092/l;

    invoke-direct {v0}, Lbykvm_void092/l;-><init>()V

    sput-object v0, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    return-void
.end method

.method public static synthetic a()Lbykvm_void092/l;
    .locals 1

    sget-object v0, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    return-object v0
.end method
