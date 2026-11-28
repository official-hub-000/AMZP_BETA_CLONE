.class public final Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;
.super Lcom/bytedance/tux/table/cell/CellAccessoryVariant;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/CellAccessoryVariant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Disclosure"
.end annotation


# static fields
.field public static final b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;

    invoke-direct {v0}, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;-><init>()V

    sput-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/table/cell/CellAccessoryVariant;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method
