.class public final synthetic LX/3Bg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/AutoUpdateDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/AutoUpdateDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bg;->a:Lcom/vega/libsticker/view/AutoUpdateDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/3Bg;->a:Lcom/vega/libsticker/view/AutoUpdateDialog;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/view/AutoUpdateDialog;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->g:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    iget-boolean v0, v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    invoke-static {v2, p2, v1, v0}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->b(Ljava/lang/String;ZZZ)V

    return-void
.end method
