# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class final Lcom/nextmotion/ScopedTargets$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedTargets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field final end:I

.field frames:I

.field final id:Ljava/lang/Long;

.field final start:I


# direct methods
.method constructor <init>(Ljava/lang/Long;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ScopedTargets$Entry;->id:Ljava/lang/Long;

    iput p2, p0, Lcom/nextmotion/ScopedTargets$Entry;->start:I

    iput p3, p0, Lcom/nextmotion/ScopedTargets$Entry;->end:I

    return-void
.end method
