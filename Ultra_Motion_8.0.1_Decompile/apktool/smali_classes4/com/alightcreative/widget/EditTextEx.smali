.class public final Lcom/alightcreative/widget/EditTextEx;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rRT\u0010\u0017\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/alightcreative/widget/EditTextEx;",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "selStart",
        "selEnd",
        "",
        "onSelectionChanged",
        "(II)V",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "n",
        "Lkotlin/jvm/functions/Function2;",
        "getOnSelectionChangeListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnSelectionChangeListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onSelectionChangeListener",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private n:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    move-object/16 v5, p0

    move-object/16 v6, p1

    move-object/16 v7, p2

    move-object/16 v1, v5

    move-object/16 v2, v6

    move-object/16 v3, v7

    move-object/16 v4, v2

    invoke-static/range {v4 .. v4}, Lcom/alightcreative/widget/EditTextEx;->ۨۤۙ۠(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/alightcreative/widget/EditTextEx;->ۜۙۤۜ()V

    return-void
.end method

.method private static native synthetic ۜۙۤۜ()V
.end method

.method private static native synthetic ۨۤۙ۠(Landroid/content/Context;)V
.end method


# virtual methods
.method public native getFocusedRect(Landroid/graphics/Rect;)V
.end method

.method public native requestRectangleOnScreen(Landroid/graphics/Rect;ZI)Z
.end method
