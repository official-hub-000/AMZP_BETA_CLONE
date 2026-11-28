.class public abstract Lcom/vega/feedx/base/ui/BaseFragmentActivity;
.super Lcom/vega/theme/ThemeContextActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# static fields
.field private static final short:[S


# instance fields
.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1e5s
        0x1e4s
        0x1e4s
        0x1f1s
        0x1eds
        0x1e8s
        0x1efs
        0x1eas
        0x4bfs
        0x4b4s
        0x4aes
        0x4bfs
        0x4a8s
        0x485s
        0x4bcs
        0x4a8s
        0x4b5s
        0x4b7s
        0x3b9s
        0x3bfs
        0x3a9s
        0x3bes
        0x836s
        0x827s
        0x821s
        0x823s
        0x819s
        0x823s
        0x828s
        0x832s
        0x823s
        0x834s
        0x819s
        0x820s
        0x834s
        0x829s
        0x82bs
        0x53ds
        0x52cs
        0x524s
        0x539s
        0x525s
        0x528s
        0x53ds
        0x52cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/vega/theme/ThemeContextActivity;-><init>()V

    const v0, 0x7f0c00b7

    iput v0, v1, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->v:I

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_vega_feedx_base_ui_BaseFragmentActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/base/ui/BaseFragmentActivity;)Landroid/content/Intent;
.end method

.method public static native ۟۟ۤۦۢ(Ljava/lang/Object;)Landroidx/fragment/app/FragmentManager;
.end method

.method public static native ۣ۟۠ۥۦ()Landroid/content/Context;
.end method

.method public static native ۟۠ۥۧ۠(Ljava/lang/Object;)Lcom/vega/feedx/base/ui/BaseContentFragment;
.end method

.method public static native ۟ۡۥۥۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۧ۟ۨ()V
.end method

.method public static native ۟ۦۤۦۡ()[S
.end method

.method public static native ۟ۧۥۦ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۥۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۢ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۠۠۠(I)V
.end method

.method public static native ۤۧۧ۟(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۣۧ۟ۧ(I)V
.end method

.method public static native ۧۡۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۤۧۨ()Lcom/vega/start/logic/StartLifeDispatcher;
.end method

.method public static native ۨۨۧۥ(Ljava/lang/Object;ILjava/lang/Object;)Z
.end method


# virtual methods
.method public native m1()I
.end method

.method public native onActivityResult(IILandroid/content/Intent;)V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public final native onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public final native onNewIntent(Landroid/content/Intent;)V
.end method

.method public final native onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public native onWindowFocusChanged(Z)V
.end method

.method public native p1(Landroid/view/ViewGroup;)V
.end method

.method public native u1()Lcom/vega/theme/config/LvThemeContext;
.end method

.method public abstract v1()Lcom/vega/feedx/base/ui/BaseContentFragment;
.end method

.method public final native w()Landroidx/fragment/app/FragmentManager;
.end method

.method public final native x1()Ljava/lang/String;
.end method

.method public final native y1()Ljava/lang/String;
.end method

.method public final native z1()Ljava/lang/String;
.end method
