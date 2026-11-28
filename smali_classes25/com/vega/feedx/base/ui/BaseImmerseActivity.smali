.class public abstract Lcom/vega/feedx/base/ui/BaseImmerseActivity;
.super Lcom/vega/feedx/base/ui/BaseFragmentActivity;

# interfaces
.implements Lcom/vega/ui/IImmerseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public l0()I
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
