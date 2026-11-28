.class public final synthetic LX/3Vh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vh;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Vh;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->e4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
