.class public Lcom/lynx/tasm/base/TraceController$TraceControllerLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/base/TraceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TraceControllerLoader"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lynx/tasm/base/TraceController;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/base/TraceController;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/base/TraceController;-><init>(Lcom/lynx/tasm/base/TraceController$1;)V

    sput-object v1, Lcom/lynx/tasm/base/TraceController$TraceControllerLoader;->INSTANCE:Lcom/lynx/tasm/base/TraceController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
