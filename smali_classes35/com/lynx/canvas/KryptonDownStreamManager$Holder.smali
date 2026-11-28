.class public Lcom/lynx/canvas/KryptonDownStreamManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/KryptonDownStreamManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lynx/canvas/KryptonDownStreamManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/canvas/KryptonDownStreamManager;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/canvas/KryptonDownStreamManager;-><init>(Lcom/lynx/canvas/KryptonDownStreamManager$1;)V

    sput-object v1, Lcom/lynx/canvas/KryptonDownStreamManager$Holder;->INSTANCE:Lcom/lynx/canvas/KryptonDownStreamManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
