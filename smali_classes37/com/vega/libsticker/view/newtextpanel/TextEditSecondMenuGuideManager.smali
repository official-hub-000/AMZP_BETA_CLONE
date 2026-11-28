.class public final Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

    const-string v1, "state"

    const-string v0, "getState()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    sput-object v5, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

    invoke-direct {v0}, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->a:Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "guide.manager"

    const-string v0, "text_edit_second_menu"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
