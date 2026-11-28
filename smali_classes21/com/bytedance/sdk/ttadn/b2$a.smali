.class public final Lcom/bytedance/sdk/ttadn/b2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/b2$a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/Void;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/b2$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/b2$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->a:Lcom/bytedance/sdk/ttadn/b2$a;

    const-string v0, "native_load"

    sput-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->b:Ljava/lang/String;

    const-string v0, "draw_ad"

    sput-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Void;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->d:Ljava/lang/Void;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->c:Ljava/lang/String;

    return-object v0
.end method
