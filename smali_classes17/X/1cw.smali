.class public final synthetic LX/1cw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cw;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1cw;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->a0(Ljava/util/List;)V

    return-void
.end method
