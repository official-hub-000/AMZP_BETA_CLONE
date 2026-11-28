.class public final Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;-><init>(LX/02C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$a;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$a;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    invoke-direct {v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;-><init>(LX/02C;)V

    return-object v1
.end method
