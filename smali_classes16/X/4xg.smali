.class public final synthetic LX/4xg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xg;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4xg;->a:Lkotlin/jvm/functions/Function1;

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->receiveRemoteBuffer$lambda-6(Lkotlin/jvm/functions/Function1;[B)V

    return-void
.end method
