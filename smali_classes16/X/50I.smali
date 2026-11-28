.class public final synthetic LX/50I;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50I;->a:Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/50I;->a:Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;

    check-cast p1, Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
