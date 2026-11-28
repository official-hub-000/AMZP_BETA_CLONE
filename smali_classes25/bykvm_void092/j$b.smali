.class public Lbykvm_void092/j$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_void092/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lbykvm_void092/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_void092/j;

    invoke-direct {v0}, Lbykvm_void092/j;-><init>()V

    sput-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    return-void
.end method

.method public static synthetic a()Lbykvm_void092/j;
    .locals 1

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    return-object v0
.end method
