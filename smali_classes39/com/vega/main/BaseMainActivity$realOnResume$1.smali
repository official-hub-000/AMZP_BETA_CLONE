.class public final Lcom/vega/main/BaseMainActivity$realOnResume$1;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$realOnResume$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$realOnResume$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->W1()V

    return-void
.end method
