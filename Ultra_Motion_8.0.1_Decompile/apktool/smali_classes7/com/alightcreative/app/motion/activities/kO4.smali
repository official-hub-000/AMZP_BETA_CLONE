.class public abstract Lcom/alightcreative/app/motion/activities/kO4;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/kO4$j;
    }
.end annotation


# static fields
.field public static final eTf:I

.field public static final m:Lcom/alightcreative/app/motion/activities/kO4$j;

.field private static final xg:Ljava/lang/String;


# instance fields
.field private final GR:Landroid/widget/TextView;

.field private final I:Landroid/view/View;

.field private Nxk:Lkotlin/jvm/functions/Function1;

.field private final a:LSJ0/gnv;

.field private dR0:Ljava/util/List;

.field private ijL:I

.field private k:Lcom/alightcreative/app/motion/activities/xuv;

.field private piY:I

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/kO4;->ۤۛۚۢ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/16 v17, p0

    move-object/16 v18, p1

    move-object/16 v19, p2

    move/16 v20, p3

    move-object/16 v12, v17

    move-object/16 v13, v18

    move-object/16 v14, v19

    move/16 v15, v20

    move-object/16 v16, v13

    invoke-static/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/kO4;->ۛۢۚ(Landroid/content/Context;)V

    invoke-direct {v12, v13, v14, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/16 v21, v12

    move-object/16 v22, v13

    move-object/16 v23, v14

    invoke-static/range {v21 .. v23}, Lcom/alightcreative/app/motion/activities/kO4;->ۙۨ۬ۗ(Lcom/alightcreative/app/motion/activities/kO4;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static native synthetic E2(Lcom/alightcreative/app/motion/activities/kO4;Landroid/view/View;)V
.end method

.method private static final native N(Ljava/lang/Object;)Lkotlin/Unit;
.end method

.method public static final native synthetic X()Ljava/lang/String;
.end method

.method private static final native e(Lcom/alightcreative/app/motion/activities/kO4;Landroid/view/View;)V
.end method

.method public static native synthetic fD(Ljava/lang/Object;)Lkotlin/Unit;
.end method

.method protected static final native getDEFAULT_LABEL()Ljava/lang/String;
.end method

.method private static native synthetic ۙۨ۬ۗ(Lcom/alightcreative/app/motion/activities/kO4;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end method

.method private static native synthetic ۛۢۚ(Landroid/content/Context;)V
.end method

.method private static native synthetic ۤۛۚۢ()V
.end method


# virtual methods
.method public abstract T(ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/xuv$n;
.end method

.method protected final native getBinding()LSJ0/gnv;
.end method

.method public final native getDefaultText()Ljava/lang/String;
.end method

.method public native getItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method protected final native getOnItemSelected()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method protected final native getPopup()Lcom/alightcreative/app/motion/activities/xuv;
.end method

.method public final native getSelectedIndex()I
.end method

.method protected final native getSelectionText()Landroid/widget/TextView;
.end method

.method public native getTextColor()I
.end method

.method public final native setDefaultText(Ljava/lang/String;)V
.end method

.method public final native setItems(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method protected final native setOnItemSelected(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method protected final native setPopup(Lcom/alightcreative/app/motion/activities/xuv;)V
.end method

.method public native setSelectedIndex(I)V
.end method

.method public native setTextColor(I)V
.end method
