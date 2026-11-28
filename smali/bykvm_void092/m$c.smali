.class public Lbykvm_void092/m$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_void092/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lbykvm_void092/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_void092/m;

    invoke-direct {v0}, Lbykvm_void092/m;-><init>()V

    sput-object v0, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    return-void
.end method

.method public static synthetic a()Lbykvm_void092/m;
    .locals 1

    sget-object v0, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    return-object v0
.end method
