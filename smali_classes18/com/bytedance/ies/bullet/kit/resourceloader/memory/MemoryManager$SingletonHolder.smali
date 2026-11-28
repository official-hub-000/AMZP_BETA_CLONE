.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager$SingletonHolder;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager$SingletonHolder;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/memory/MemoryManager;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
