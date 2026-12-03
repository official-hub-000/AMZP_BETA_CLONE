.class public final Lcom/alightcreative/app/motion/activities/audiobrowser/j;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/audiobrowser/j$j;,
        Lcom/alightcreative/app/motion/activities/audiobrowser/j$n;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 J2\u00020\u00012\u00020\u0002:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0019\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J+\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u001d\u0010\"\u001a\u00020\u00052\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0004R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020%8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010H\u00a8\u0006L"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/audiobrowser/j;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ltu/Z;",
        "mediaInfo",
        "p5",
        "(Ltu/Z;)V",
        "rV9",
        "media",
        "",
        "E",
        "(Ltu/Z;)Z",
        "FX",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "",
        "audioList",
        "B",
        "(Ljava/util/List;)V",
        "onStop",
        "LSJ0/Zs;",
        "n",
        "LSJ0/Zs;",
        "_binding",
        "Lcom/alightcreative/app/motion/persist/j$j;",
        "t",
        "Lcom/alightcreative/app/motion/persist/j$j;",
        "audioBrowserMode",
        "LD5a/Dsr;",
        "O",
        "LD5a/Dsr;",
        "bucketMode",
        "",
        "J2",
        "Ljava/lang/String;",
        "bucketId",
        "r",
        "bucketName",
        "Landroid/media/MediaPlayer;",
        "o",
        "Landroid/media/MediaPlayer;",
        "audioPreviewPlayer",
        "Landroid/net/Uri;",
        "Z",
        "Landroid/net/Uri;",
        "audioPreviewQueuedUri",
        "Landroid/os/Handler;",
        "S",
        "Landroid/os/Handler;",
        "seekHandler",
        "Ljava/lang/Runnable;",
        "g",
        "Ljava/lang/Runnable;",
        "updateSeekBar",
        "v",
        "()LSJ0/Zs;",
        "binding",
        "E2",
        "j",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioBucketFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBucketFragment.kt\ncom/alightcreative/app/motion/activities/audiobrowser/AudioBucketFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AsyncTaskExt.kt\ncom/alightcreative/ext/AsyncTaskWrapper\n*L\n1#1,285:1\n1#2:286\n49#3,4:287\n71#3:291\n*S KotlinDebug\n*F\n+ 1 AudioBucketFragment.kt\ncom/alightcreative/app/motion/activities/audiobrowser/AudioBucketFragment\n*L\n207#1:287,4\n207#1:291\n*E\n"
    }
.end annotation


# static fields
.field public static final E2:Lcom/alightcreative/app/motion/activities/audiobrowser/j$j;

.field public static final e:I


# instance fields
.field private J2:Ljava/lang/String;

.field private O:LD5a/Dsr;

.field private S:Landroid/os/Handler;

.field private Z:Landroid/net/Uri;

.field private final g:Ljava/lang/Runnable;

.field private n:LSJ0/Zs;

.field private o:Landroid/media/MediaPlayer;

.field private r:Ljava/lang/String;

.field private t:Lcom/alightcreative/app/motion/persist/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->ۛ۠ۧۛ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    move-object/16 v2, p0

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    move-object/16 v3, v2

    invoke-static/range {v3 .. v3}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->ۗۖ۟ۗ(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)V

    return-void
.end method

.method private static final native D(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Lkotlin/Unit;)Lkotlin/Unit;
.end method

.method private final native E(Ltu/Z;)Z
.end method

.method public static native synthetic E2(Landroid/content/DialogInterface;I)V
.end method

.method private final native FX()V
.end method

.method private static final native J(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ljava/util/List;)Lkotlin/Unit;
.end method

.method private static final native M(Landroid/content/DialogInterface;I)V
.end method

.method private static final native M7(Landroid/content/DialogInterface;I)V
.end method

.method public static final native synthetic N(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)Landroid/os/Handler;
.end method

.method private static final native P5()Ljava/lang/String;
.end method

.method public static final native synthetic T(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)LSJ0/Zs;
.end method

.method private static final native U(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;
.end method

.method public static native synthetic ViF(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;
.end method

.method public static native synthetic WPU(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Landroid/media/MediaPlayer;)V
.end method

.method public static final native synthetic X(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)Landroid/media/MediaPlayer;
.end method

.method private static final native Xw(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;
.end method

.method private final native a()V
.end method

.method public static native synthetic aYN(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)Landroid/media/MediaPlayer;
.end method

.method private static final native bzg(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)Landroid/media/MediaPlayer;
.end method

.method public static native synthetic e(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;
.end method

.method private static final native eF(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Landroid/view/View;)V
.end method

.method public static native synthetic fD(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Lkotlin/Unit;)Lkotlin/Unit;
.end method

.method public static native synthetic g(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ljava/util/List;)Lkotlin/Unit;
.end method

.method public static native synthetic iF(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Landroid/view/View;)V
.end method

.method private static final native jB(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Landroid/media/MediaPlayer;)V
.end method

.method public static final native synthetic nHg(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)V
.end method

.method public static native synthetic nY(Landroid/content/DialogInterface;I)V
.end method

.method private final native p5(Ltu/Z;)V
.end method

.method private final native rV9(Ltu/Z;)V
.end method

.method public static final native synthetic s7N(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)V
.end method

.method public static native synthetic te()Ljava/lang/String;
.end method

.method private final native v()LSJ0/Zs;
.end method

.method public static final native synthetic wTp(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)Z
.end method

.method private static native synthetic ۗۖ۟ۗ(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)V
.end method

.method private static native synthetic ۛ۠ۧۛ()V
.end method


# virtual methods
.method public native B(Ljava/util/List;)V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public native onDestroyView()V
.end method

.method public native onStop()V
.end method

.method public native onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end method
