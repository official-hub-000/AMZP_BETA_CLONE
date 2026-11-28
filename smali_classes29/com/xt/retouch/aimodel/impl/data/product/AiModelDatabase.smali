.class public abstract Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase$Companion;

.field public static volatile f:Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;->e:Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;
.end method
