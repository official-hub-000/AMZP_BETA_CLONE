.class public Lcom/bytedance/common/utility/Logger$DefaultLogHandler$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/utility/Logger$DefaultLogHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/common/utility/Logger$DefaultLogHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/utility/Logger$DefaultLogHandler;

    invoke-direct {v0}, Lcom/bytedance/common/utility/Logger$DefaultLogHandler;-><init>()V

    sput-object v0, Lcom/bytedance/common/utility/Logger$DefaultLogHandler$SingletonHolder;->INSTANCE:Lcom/bytedance/common/utility/Logger$DefaultLogHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
