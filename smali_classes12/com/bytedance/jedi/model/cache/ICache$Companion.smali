.class public final Lcom/bytedance/jedi/model/cache/ICache$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/cache/ICache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/cache/ICache$Companion$DataSourceImpl;
    }
.end annotation


# static fields
.field public static final synthetic a:Lcom/bytedance/jedi/model/cache/ICache$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/cache/ICache$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/cache/ICache$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/cache/ICache$Companion;->a:Lcom/bytedance/jedi/model/cache/ICache$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
