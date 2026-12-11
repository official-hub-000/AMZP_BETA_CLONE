# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class final Lcom/nextmotion/ScopedFlow$Plane;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Plane"
.end annotation


# instance fields
.field final a:[F

.field final h:I

.field final l:[F

.field final w:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    iput p2, p0, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    mul-int v0, p1, p2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    mul-int v0, p1, p2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    return-void
.end method
