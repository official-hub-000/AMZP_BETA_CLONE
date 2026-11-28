.class public final synthetic LX/4xi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xi;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4xi;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-static {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->setupKrypton$lambda-1(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    return-void
.end method
