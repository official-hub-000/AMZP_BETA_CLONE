.class public final synthetic LX/0Uv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uv;->a:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v1, p0, LX/0Uv;->a:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v1, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->r:Z

    sget-object v3, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
