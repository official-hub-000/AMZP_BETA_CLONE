.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl$LazyHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl$LazyHolder;->a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
