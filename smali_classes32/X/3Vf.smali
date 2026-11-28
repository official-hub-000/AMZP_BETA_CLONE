.class public final synthetic LX/3Vf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/picker/TuxWheelPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/picker/TuxWheelPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vf;->a:Lcom/bytedance/tux/picker/TuxWheelPickerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3Vf;->a:Lcom/bytedance/tux/picker/TuxWheelPickerFragment;

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->r:Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;

    sget-object v0, Lcom/bytedance/tux/sheet/TuxSheetReason$Default;->a:Lcom/bytedance/tux/sheet/TuxSheetReason$Default;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;->a(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/sheet/TuxSheetReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
