.class public Lbykvm_void092/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_void092/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lbykvm_void092/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_void092/h;

    invoke-direct {v0}, Lbykvm_void092/h;-><init>()V

    sput-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    return-void
.end method

.method public static synthetic a()Lbykvm_void092/h;
    .locals 1

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    return-object v0
.end method
