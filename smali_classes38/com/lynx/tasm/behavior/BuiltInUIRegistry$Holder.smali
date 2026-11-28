.class public Lcom/lynx/tasm/behavior/BuiltInUIRegistry$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/BuiltInUIRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lynx/tasm/behavior/BuiltInUIRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/BuiltInUIRegistry;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/BuiltInUIRegistry;-><init>()V

    sput-object v0, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$Holder;->INSTANCE:Lcom/lynx/tasm/behavior/BuiltInUIRegistry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
