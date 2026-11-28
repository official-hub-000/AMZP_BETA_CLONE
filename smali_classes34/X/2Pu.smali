.class public final synthetic LX/2Pu;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pu;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Pu;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->execute$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/bytedance/jedi/arch/Async;

    move-result-object v0

    return-object v0
.end method
