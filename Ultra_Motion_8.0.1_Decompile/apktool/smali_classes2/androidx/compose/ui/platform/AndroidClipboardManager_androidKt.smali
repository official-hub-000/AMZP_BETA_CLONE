.class public final Landroidx/compose/ui/platform/AndroidClipboardManager_androidKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0006\u001a\u00020\u0005*\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007*\n\u0010\t\"\u00020\u00082\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroid/content/ClipData;",
        "Landroidx/compose/ui/platform/ClipEntry;",
        "n",
        "(Landroid/content/ClipData;)Landroidx/compose/ui/platform/ClipEntry;",
        "Landroid/content/ClipDescription;",
        "Landroidx/compose/ui/platform/ClipMetadata;",
        "rl",
        "(Landroid/content/ClipDescription;)Landroidx/compose/ui/platform/ClipMetadata;",
        "Landroid/content/ClipboardManager;",
        "NativeClipboard",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidClipboardManager.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidClipboardManager.android.kt\nandroidx/compose/ui/platform/AndroidClipboardManager_androidKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,599:1\n34#2,6:600\n*S KotlinDebug\n*F\n+ 1 AndroidClipboardManager.android.kt\nandroidx/compose/ui/platform/AndroidClipboardManager_androidKt\n*L\n161#1:600,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final n(Landroid/content/ClipData;)Landroidx/compose/ui/platform/ClipEntry;
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/ClipEntry;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    return-object v0
.end method

.method public static final rl(Landroid/content/ClipDescription;)Landroidx/compose/ui/platform/ClipMetadata;
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/ClipMetadata;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/ClipMetadata;-><init>(Landroid/content/ClipDescription;)V

    return-object v0
.end method
