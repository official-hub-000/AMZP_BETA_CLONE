.class public final synthetic LX/3SR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SR;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3SR;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    nop

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$3;->requestLayout$lambda-0(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
