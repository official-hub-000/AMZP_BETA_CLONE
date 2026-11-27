.class public final Lok/d;
.super Lok/N5W;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lok/d$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lok/d;",
        "Landroidx/preference/c;",
        "<init>",
        "()V",
        "",
        "e4D",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "nvG",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "LTV/n;",
        "f",
        "LTV/n;",
        "B",
        "()LTV/n;",
        "setEventLogger",
        "(LTV/n;)V",
        "eventLogger",
        "LVbv/c;",
        "K",
        "LVbv/c;",
        "nG",
        "()LVbv/c;",
        "setIapManager",
        "(LVbv/c;)V",
        "iapManager",
        "Landroid/os/Handler;",
        "R",
        "Landroid/os/Handler;",
        "handler",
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
.field public K:LVbv/c;

.field private final R:Landroid/os/Handler;

.field public f:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lok/N5W;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lok/d;->R:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic AI(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->uM(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final AX(Lok/d;Landroidx/preference/Preference;)Z
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    const-string v1, "3.10.3"

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setInstalledAppVersions(Ljava/util/Set;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Empty"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "Installed Version History"

    invoke-static {p0, v0, p1}, LFKt/c;->X(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic C(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->dav(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final CB()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic D1(Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->sw(Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final EMD(Lok/d;Landroidx/preference/Preference;)Z
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const-string v0, "5.0.273.1028417"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setInstalledAppVersions(Ljava/util/Set;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Empty"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "Installed Version History"

    invoke-static {p0, v0, p1}, LFKt/c;->X(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final En(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lok/d;->R:Landroid/os/Handler;

    new-instance p2, Lok/qfV;

    invoke-direct {p2, p0}, Lok/qfV;-><init>(Lok/d;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final Frn(Lok/d;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lok/d;->e4D()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final Ie(Landroidx/fragment/app/MY;Lok/d;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Reloading Remote Config"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    invoke-static {}, Lcom/google/firebase/remoteconfig/xfY;->w()Lcom/google/firebase/remoteconfig/xfY;

    move-result-object p2

    const-string v0, "getInstance(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/remoteconfig/xfY;->ojl(J)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lok/D;

    invoke-direct {v1, p1, p2, p0}, Lok/D;-><init>(Lok/d;Lcom/google/firebase/remoteconfig/xfY;Landroidx/fragment/app/MY;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic If(Lok/d;)V
    .locals 0

    invoke-static {p0}, Lok/d;->fdD(Lok/d;)V

    return-void
.end method

.method public static synthetic J(Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->q9c(Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final JHw(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getFirebaseEmulatorAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lok/N5W;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Set emulator address first!"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return p2

    :cond_0
    iget-object p1, p0, Lok/d;->R:Landroid/os/Handler;

    new-instance p2, Lok/Ki;

    invoke-direct {p2, p0}, Lok/Ki;-><init>(Lok/d;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final Jju(Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Remote Config - Reloaded!"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic Jm(Landroid/app/AlertDialog;Lok/d;Ljava/io/File;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lok/d;->Pg(Landroid/app/AlertDialog;Lok/d;Ljava/io/File;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final KE(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic M(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->En(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lok/d;->yy(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final Odv(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final PC0(Landroidx/fragment/app/MY;Lok/d;Landroidx/preference/Preference;)Z
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LELn/K;->hUw:LELn/K;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFKt/Tn;->x(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LELn/K;->hUw(Landroid/content/res/Resources;Landroid/app/ActivityManager;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lok/Zv9;

    invoke-direct {v0, p2}, Lok/Zv9;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Device Info"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lok/AWD;

    invoke-direct {v0}, Lok/AWD;-><init>()V

    const-string v1, "Copy Text"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lok/et;

    invoke-direct {v0}, Lok/et;-><init>()V

    const-string v1, "Copy CSV"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lok/m;

    invoke-direct {v0}, Lok/m;-><init>()V

    const v1, 0x7f14012e

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lok/x;

    invoke-direct {v1, p0, p2}, Lok/x;-><init>(Landroidx/fragment/app/MY;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lok/MY;

    invoke-direct {v0, p0, p2}, Lok/MY;-><init>(Landroidx/fragment/app/MY;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final Pg(Landroid/app/AlertDialog;Lok/d;Ljava/io/File;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 14

    const-string v0, "it"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object v1

    const-string p0, "requireActivity(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lok/d;->B()LTV/n;

    move-result-object v9

    const/16 v12, 0x300

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "application/zip"

    const-string v8, "Share Effect Doc Templates ZIP"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v13}, Lcom/alightcreative/share/xfY;->F(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZIILjava/lang/String;Ljava/lang/String;LTV/n;LSL3/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic QR(Landroidx/fragment/app/MY;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->i2(Landroidx/fragment/app/MY;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method private static final RF(Lok/d;)V
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuListFetched(J)V

    invoke-virtual {p0}, Lok/d;->nG()LVbv/c;

    move-result-object p0

    invoke-interface {p0}, LVbv/c;->uKP()V

    return-void
.end method

.method public static synthetic S(Landroidx/fragment/app/MY;Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->Ie(Landroidx/fragment/app/MY;Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final S6(Lok/d;)V
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setAccountInfoCacheDate(J)V

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuListFetched(J)V

    invoke-virtual {p0}, Lok/d;->nG()LVbv/c;

    move-result-object p0

    invoke-interface {p0}, LVbv/c;->uKP()V

    return-void
.end method

.method public static synthetic ST5(Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->EMD(Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ToE(Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->AX(Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final W3V(Landroidx/fragment/app/MY;Ljava/util/Map;Landroid/view/View;)V
    .locals 9

    invoke-static {p0}, LFKt/Tn;->R6(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Device Info"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1401ac

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic XA(Landroidx/fragment/app/MY;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->W3V(Landroidx/fragment/app/MY;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method private static final Y(Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v1, 0x0

    sget-object v1, Ldhy/IcuD/CiFyEpA;->HLzt:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device Info\n\n\n==== DEVICE INFO ========================================\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n===================================================\n\n\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final YU(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getSeenElementDownloads()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/app/motion/persist/xfY;->setElementTabVisitTimestamp(J)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->uKP()V

    const-string p1, "New Element Recommendations - Reset Complete"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Yd(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->v(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->JHw(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final Z0(Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFKt/Tn;->R6(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p2

    const-string v0, "Firebase IID"

    invoke-interface {p1}, Lcom/google/firebase/iid/F;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1401ac

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Zk(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lok/d;->jV(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic Zq(Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->Z0(Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final a9(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lok/d;->R:Landroid/os/Handler;

    new-instance p1, Lok/q;

    invoke-direct {p1}, Lok/q;-><init>()V

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b9Y(Lok/d;)V
    .locals 0

    invoke-static {p0}, Lok/d;->S6(Lok/d;)V

    return-void
.end method

.method private static final cKj(Ljava/util/List;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v8}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lok/d;->uq6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    const-class v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->SECTION:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v9, v10, :cond_2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v8

    invoke-static {v8, p2, v4}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, ""

    :goto_2
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v8, :cond_5

    const-string v8, "slider"

    goto/16 :goto_4

    :cond_5
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v8, :cond_6

    const-string v8, "statictext"

    goto :goto_4

    :cond_6
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v8, :cond_7

    const-string v8, "spinner"

    goto :goto_4

    :cond_7
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v8, :cond_8

    const-string v8, "angle"

    goto :goto_4

    :cond_8
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v8, :cond_9

    const-string v8, "orientation"

    goto :goto_4

    :cond_9
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v8, :cond_a

    const-string v8, "color"

    goto :goto_4

    :cond_a
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    if-eqz v8, :cond_b

    const-string v8, "huering"

    goto :goto_4

    :cond_b
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v8, :cond_c

    const-string v8, "huedisc"

    goto :goto_4

    :cond_c
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v8, :cond_d

    const-string v8, "texture"

    goto :goto_4

    :cond_d
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v8, :cond_e

    const-string v8, "float"

    goto :goto_4

    :cond_e
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v8, :cond_f

    const-string v8, "switch"

    goto :goto_4

    :cond_f
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v9, "position"

    if-eqz v8, :cond_10

    :goto_3
    move-object v8, v9

    goto :goto_4

    :cond_10
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v8, :cond_11

    goto :goto_3

    :cond_11
    instance-of v8, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v8, :cond_12

    const-string v8, "selector"

    :goto_4
    new-instance v9, Lok/d$A;

    invoke-direct {v9, v7, v5, v4, v8}, Lok/d$A;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lok/d$A;

    invoke-virtual {v4}, Lok/d$A;->cD()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v5, "substring(...)"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    move v5, v3

    goto :goto_8

    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :cond_17
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok/d$A;

    invoke-virtual {v6}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_18
    :goto_8
    if-gt v5, v2, :cond_19

    goto/16 :goto_14

    :cond_19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    move v5, v3

    goto :goto_b

    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :cond_1b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok/d$A;

    invoke-virtual {v6}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move v6, v2

    goto :goto_a

    :cond_1c
    move v6, v3

    :goto_a
    if-eqz v6, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_1d
    :goto_b
    const-string v1, " - "

    if-gt v5, v2, :cond_20

    invoke-virtual {v4}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_c

    :cond_1e
    move v2, v3

    :goto_c
    if-eqz v2, :cond_1f

    goto/16 :goto_14

    :cond_1f
    invoke-virtual {v4}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lok/d$A;->j(Lok/d$A;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lok/d$A;

    move-result-object v4

    goto/16 :goto_14

    :cond_20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    move v6, v3

    goto :goto_f

    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :cond_22
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lok/d$A;

    invoke-virtual {v7}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v7}, Lok/d$A;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lok/d$A;->cD()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move v7, v2

    goto :goto_e

    :cond_23
    move v7, v3

    :goto_e
    if-eqz v7, :cond_22

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_d

    :cond_24
    :goto_f
    const-string v5, " ("

    const-string v7, ")"

    if-gt v6, v2, :cond_25

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lok/d$A;->j(Lok/d$A;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lok/d$A;

    move-result-object v4

    goto/16 :goto_14

    :cond_25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    move v8, v3

    goto :goto_12

    :cond_26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v3

    :cond_27
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lok/d$A;

    invoke-virtual {v9}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v9}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v9}, Lok/d$A;->cD()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lok/d$A;->cD()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    move v9, v2

    goto :goto_11

    :cond_28
    move v9, v3

    :goto_11
    if-eqz v9, :cond_27

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_10

    :cond_29
    :goto_12
    if-gt v8, v2, :cond_2c

    invoke-virtual {v4}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_13

    :cond_2a
    move v2, v3

    :goto_13
    if-eqz v2, :cond_2b

    invoke-virtual {v4}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lok/d$A;->j(Lok/d$A;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lok/d$A;

    move-result-object v4

    goto :goto_14

    :cond_2b
    invoke-virtual {v4}, Lok/d$A;->q()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lok/d$A;->j(Lok/d$A;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lok/d$A;

    move-result-object v4

    :cond_2c
    :goto_14
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2d
    return-object p0
.end method

.method private static final cak(Ljava/io/File;Landroid/content/Context;)Lkotlin/Unit;
    .locals 60

    move-object/from16 v0, p1

    const-string v1, "."

    const-string v2, "getPathSegments(...)"

    const/4 v3, 0x0

    sget-object v3, Lkotlinx/serialization/kbj/OzAjBQLs;->pKfsqzBGSDvBBdu:Ljava/lang/String;

    const-string v4, "transform"

    const-string v5, "selector"

    const-string v6, "position"

    const-string v7, "switch"

    const-string v8, "\u00ba "

    const-string v10, "max"

    const-string v11, "min"

    const-string v12, "float"

    const-string v13, "relative-float"

    const-string v14, "integer"

    const-string v15, "percent"

    new-instance v9, Ljava/util/zip/ZipOutputStream;

    move-object/from16 v16, v3

    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v17, v4

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v18, :cond_1

    move-object/from16 p0, v3

    :try_start_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v19

    if-nez v19, :cond_0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v19

    if-nez v19, :cond_0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v18

    if-nez v18, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move-object/from16 v3, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v5, v9

    goto/16 :goto_25

    :cond_1
    :try_start_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 p0, v3

    if-eqz v4, :cond_37

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v3

    move-object/from16 v19, v12

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v0, v12}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lkotlin/text/Regex;

    move-object/from16 v20, v13

    const-string v13, "[^A-Za-z0-9]"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v13, "-"

    invoke-virtual {v12, v3, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v21, v14

    const-string v14, "ENGLISH"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v22, :cond_4

    :try_start_3
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-object/from16 v22, v15

    instance-of v15, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v15, :cond_2

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_3

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    move-object/from16 v15, v22

    move-object/from16 v13, v23

    goto :goto_2

    :cond_4
    move-object/from16 v22, v15

    :try_start_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v15, :cond_6

    :try_start_5
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    move-object/from16 v24, v14

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v14

    move-object/from16 v32, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->TIP:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v14, v1, :cond_5

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    move-object/from16 v14, v24

    move-object/from16 v1, v32

    goto :goto_4

    :cond_6
    move-object/from16 v32, v1

    :try_start_6
    const-string v24, "\n\n"

    new-instance v1, Lok/nn;

    invoke-direct {v1, v4, v0}, Lok/nn;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)V

    const/16 v30, 0x1e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lok/d;->cKj(Ljava/util/List;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v33, v1

    const-string v1, ": "

    move-object/from16 v23, v14

    if-eqz v15, :cond_d

    :try_start_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lok/d$A;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v14

    move-object/from16 v24, v15

    invoke-virtual/range {v24 .. v24}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0, v15}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v24 .. v24}, Lok/d$A;->R6()Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-result-object v15

    move-object/from16 v39, v2

    instance-of v2, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v2, :cond_9

    invoke-virtual/range {v24 .. v24}, Lok/d$A;->R6()Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v1

    sget-object v2, Lok/d$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Lok/d$A;->R6()Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "### "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    instance-of v2, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    instance-of v2, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v15, "- "

    if-eqz v2, :cond_b

    :try_start_8
    invoke-virtual/range {v24 .. v24}, Lok/d$A;->R6()Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v40

    const-string v41, "\n"

    new-instance v1, Lok/Uk;

    invoke-direct {v1, v4, v0}, Lok/Uk;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)V

    const/16 v47, 0x1e

    const/16 v48, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v46, v1

    invoke-static/range {v40 .. v48}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ": \n"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_c

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_c
    move-object/from16 v14, v23

    move-object/from16 v1, v33

    move-object/from16 v2, v39

    goto/16 :goto_5

    :cond_d
    move-object/from16 v39, v2

    :try_start_9
    const-string v24, "\n"

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v14, :cond_2a

    :try_start_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lok/d$A;

    invoke-virtual {v14}, Lok/d$A;->R6()Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-result-object v15

    invoke-virtual {v14}, Lok/d$A;->x()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v46, v4

    instance-of v4, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move/from16 v23, v4

    const-string v4, "default"

    move-object/from16 v24, v13

    const-string v13, "type"

    move-object/from16 v47, v9

    const-string v9, "control"

    move-object/from16 v48, v12

    const-string v12, "label"

    if-eqz v23, :cond_f

    :try_start_b
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v14, "color"

    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    move-object v14, v15

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getHasAlpha()Z

    move-result v14

    if-eqz v14, :cond_e

    const-string v14, "rgba"

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_9
    move-object v1, v0

    move-object/from16 v5, v47

    goto/16 :goto_25

    :cond_e
    const-string v14, "rgb"

    :goto_a
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SolidColor;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v12, v9, v13, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v33, v3

    move-object v1, v4

    :goto_b
    move-object v3, v5

    move-object v2, v6

    move-object/from16 v49, v10

    :goto_c
    move-object/from16 v50, v11

    :goto_d
    const/16 v11, 0x64

    goto/16 :goto_1b

    :cond_f
    move-object/from16 v33, v3

    instance-of v3, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-string v23, "relative-percent"

    const-string v25, "angle"

    const-string v26, "angle-range"

    const-string v27, "seconds"

    const-string v28, "frames"

    const-string v29, "rpm"

    const-string v30, "hz"

    const-string v31, "kelvin"

    if-eqz v3, :cond_10

    :try_start_c
    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    sget-object v34, Lok/d$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v34, v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v3, v31

    goto :goto_e

    :pswitch_1
    move-object/from16 v3, v30

    goto :goto_e

    :pswitch_2
    move-object/from16 v3, v29

    goto :goto_e

    :pswitch_3
    move-object/from16 v3, v28

    goto :goto_e

    :pswitch_4
    move-object/from16 v3, v27

    goto :goto_e

    :pswitch_5
    move-object/from16 v3, v26

    goto :goto_e

    :pswitch_6
    move-object/from16 v3, v25

    goto :goto_e

    :pswitch_7
    move-object/from16 v3, v23

    goto :goto_e

    :pswitch_8
    move-object/from16 v3, v22

    goto :goto_e

    :pswitch_9
    move-object/from16 v3, v21

    goto :goto_e

    :pswitch_a
    move-object/from16 v3, v20

    goto :goto_e

    :pswitch_b
    move-object/from16 v3, v19

    :goto_e
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string v12, "slider"

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    move-object v9, v15

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v9

    invoke-static {v3, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    move-object v9, v15

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v9

    invoke-static {v3, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v9

    invoke-static {v3, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_f
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object v1, v3

    goto/16 :goto_b

    :cond_10
    instance-of v3, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v3, :cond_13

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v3

    sget-object v4, Lok/d$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_12

    const/4 v4, 0x2

    if-ne v3, v4, :cond_11

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "statictext"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v9, "section"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v3, v4, v9}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_f

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_10
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object v3, v5

    move-object v2, v6

    move-object/from16 v49, v10

    :goto_11
    move-object/from16 v50, v11

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_13
    instance-of v3, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v3, :cond_14

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    sget-object v34, Lok/d$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v34, v3

    packed-switch v3, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_c
    move-object/from16 v3, v31

    goto :goto_12

    :pswitch_d
    move-object/from16 v3, v30

    goto :goto_12

    :pswitch_e
    move-object/from16 v3, v29

    goto :goto_12

    :pswitch_f
    move-object/from16 v3, v28

    goto :goto_12

    :pswitch_10
    move-object/from16 v3, v27

    goto :goto_12

    :pswitch_11
    move-object/from16 v3, v26

    goto :goto_12

    :pswitch_12
    move-object/from16 v3, v25

    goto :goto_12

    :pswitch_13
    move-object/from16 v3, v23

    goto :goto_12

    :pswitch_14
    move-object/from16 v3, v22

    goto :goto_12

    :pswitch_15
    move-object/from16 v3, v21

    goto :goto_12

    :pswitch_16
    move-object/from16 v3, v20

    goto :goto_12

    :pswitch_17
    move-object/from16 v3, v19

    :goto_12
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string v12, "spinner"

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    move-object v9, v15

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v9

    invoke-static {v3, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    move-object v9, v15

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v9

    invoke-static {v3, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v9

    invoke-static {v3, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_f

    :cond_14
    instance-of v3, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v3, :cond_15

    goto/16 :goto_10

    :cond_15
    instance-of v3, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move/from16 v23, v3

    const-string v3, "\""

    move-object/from16 v49, v10

    const/16 v10, 0x22

    if-eqz v23, :cond_16

    :try_start_d
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v14, "orientation"

    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v14, "quaternion"

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v14

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->eulerAngles(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector3D;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v12, v9, v13, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object v1, v3

    move-object v3, v5

    move-object v2, v6

    goto/16 :goto_c

    :cond_16
    instance-of v10, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    if-eqz v10, :cond_17

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object v3, v5

    move-object v2, v6

    goto/16 :goto_11

    :cond_17
    instance-of v10, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v10, :cond_1b

    move-object v3, v15

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const-string v10, "%.1f"

    move/from16 v23, v3

    const-string v3, "format(...)"

    if-eqz v23, :cond_19

    :try_start_e
    move-object/from16 v23, v15

    check-cast v23, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v50, v11

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v15

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v11

    move-object/from16 v26, v1

    move/from16 v23, v11

    const/16 v11, 0x64

    int-to-float v1, v11

    mul-float v11, v23, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v15

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_18

    const-string v10, "+"

    goto :goto_13

    :cond_18
    const-string v10, ""

    :goto_13
    const-string v11, "%.3f"

    move-object/from16 v23, v15

    check-cast v23, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v51, v5

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v52, v6

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "% "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v11, 0x64

    goto :goto_14

    :cond_19
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v11

    move-object v1, v15

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v15

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    const/16 v11, 0x64

    int-to-float v5, v11

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "huedisc"

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "hue+bias"

    goto :goto_15

    :cond_1a
    const-string v5, "hue"

    :goto_15
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v2, v3, v5, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_16
    move-object/from16 v3, v51

    move-object/from16 v2, v52

    goto/16 :goto_1b

    :cond_1b
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v11

    const/16 v11, 0x64

    instance-of v1, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v1, :cond_1c

    :goto_17
    move-object/from16 v3, v51

    move-object/from16 v2, v52

    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_1c
    instance-of v1, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v1, :cond_1d

    goto :goto_17

    :cond_1d
    instance-of v1, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v1, :cond_1f

    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "on"

    goto :goto_18

    :cond_1e
    const-string v5, "off"

    :goto_18
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_16

    :cond_1f
    instance-of v1, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_20

    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v2, v52

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "xy"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x22

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v1, v5, v6, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_19
    move-object/from16 v3, v51

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v2, v52

    instance-of v1, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_21

    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "xyz"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x22

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v1, v5, v6, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_19

    :cond_21
    instance-of v1, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v1, :cond_29

    move-object v1, v15

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    move-result-object v1

    sget-object v3, Lok/d$xfY;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_25

    const/4 v3, 0x2

    if-ne v1, v3, :cond_24

    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v3, v51

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "radio"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v9

    move-object v10, v15

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v13

    move-object v14, v15

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v14

    if-ne v13, v14, :cond_22

    goto :goto_1a

    :cond_23
    const/4 v12, 0x0

    :goto_1a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v10}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v1, v5, v6, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1b

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    move-object/from16 v3, v51

    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "dropdown"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v9

    move-object v10, v15

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v10

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v12

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v10}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v1, v5, v6, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_1b
    if-eqz v1, :cond_27

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v6

    goto :goto_1c

    :cond_26
    move-object/from16 v6, v26

    const-string v52, ", "

    const/16 v58, 0x3e

    const/16 v59, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v51, v4

    invoke-static/range {v51 .. v59}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  - {"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_27
    move-object/from16 v6, v26

    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_28

    move-object/from16 v4, v25

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_28
    move-object/from16 v4, v25

    :goto_1e
    move-object v5, v3

    move-object v1, v6

    move-object/from16 v13, v24

    move-object/from16 v3, v33

    move-object/from16 v9, v47

    move-object/from16 v12, v48

    move-object/from16 v10, v49

    move-object/from16 v11, v50

    move-object v6, v2

    move-object v2, v4

    move-object/from16 v4, v46

    goto/16 :goto_8

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_2
    move-exception v0

    move-object/from16 v47, v9

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v33, v3

    move-object/from16 v46, v4

    move-object v3, v5

    move-object/from16 v47, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v48, v12

    const/16 v11, 0x64

    move-object v4, v2

    move-object v2, v6

    :try_start_f
    const-string v24, "\n"

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.alightcreative.effects.repeat."

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v4, v5, v9, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v1, :cond_2b

    :try_start_10
    const-string v1, "repeat"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto/16 :goto_20

    :cond_2b
    :try_start_11
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    if-nez v1, :cond_2c

    :try_start_12
    const-string v1, "raster"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_20

    :cond_2c
    :try_start_13
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.alightcreative.effects.drawing.progress"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const-string v4, "vector"

    if-eqz v1, :cond_2d

    :goto_1f
    move-object v1, v4

    goto :goto_20

    :cond_2d
    :try_start_14
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "com.alightcreative.effects.drawing.strokecolor"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "com.alightcreative.effects.drawing.stroketaper"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_1f

    :cond_2f
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getScripts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    if-nez v1, :cond_32

    :try_start_15
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getScripts()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getType()Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;

    move-result-object v4

    sget-object v5, Lok/d$xfY;->$EnumSwitchMapping$3:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_30

    const/4 v9, 0x2

    if-ne v4, v9, :cond_31

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.alightcreative.script.movealongpath"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_30
    move-object/from16 v1, v17

    goto :goto_20

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_32
    move-object/from16 v1, v16

    :goto_20
    :try_start_16
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object v23

    const-string v24, ", "

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v6

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v0, v9}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\n                        ---\n                        acdoc-type: effect\n                        acdoc-status: draft\n                        effect-id: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n                        effect-type: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                        effect-tags: ["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]\n                        effect-params:\n                        {{PARAM-YAML}}\n                        ---\n                        \n                        # "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                        \n                        "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                        \n                        ## Parameters\n                        \n                        {{PARAMS}}\n                        \n                        ## Usage\n                        \n                        {{USAGE}}\n                    "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v41, "{{PARAMS}}"

    const/16 v44, 0x4

    const/16 v45, 0x0

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    const-string v52, "{{PARAM-YAML}}"

    const/16 v55, 0x4

    const/16 v56, 0x0

    const/16 v54, 0x0

    invoke-static/range {v51 .. v56}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    const-string v34, "{{USAGE}}"

    const/16 v37, 0x4

    const/16 v38, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/zip/ZipEntry;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v48

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".md"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move-object/from16 v5, v47

    :try_start_17
    invoke-virtual {v5, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v4, "getBytes(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v9, "file"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    move-object/from16 v9, v39

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v10, "android_asset"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    const-string v24, "/"

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    const/4 v12, 0x0

    :try_start_19
    invoke-static {v4, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    move-object/from16 v14, v32

    const/4 v13, 0x2

    invoke-static {v1, v14, v12, v13, v12}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :catchall_3
    move-exception v0

    :goto_21
    move-object v1, v0

    goto/16 :goto_25

    :cond_33
    move-object/from16 v14, v32

    const/4 v1, 0x0

    :goto_22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_23

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1b
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    move-object/from16 v14, v32

    goto :goto_23

    :cond_35
    move-object/from16 v14, v32

    move-object/from16 v9, v39

    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_24

    :cond_36
    move-object/from16 v14, v32

    move-object/from16 v9, v39

    :goto_24
    move-object v6, v2

    move-object v2, v9

    move-object v1, v14

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v10, v49

    move-object/from16 v11, v50

    move-object v9, v5

    move-object v5, v3

    move-object/from16 v3, p0

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    move-object/from16 v5, v47

    goto :goto_21

    :catchall_7
    move-exception v0

    move-object v5, v9

    goto :goto_21

    :cond_37
    move-object v5, v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_25
    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method private static final dDX()V
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->uKP()V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setElementTabVisitTimestamp(J)V

    return-void
.end method

.method private static final dav(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/app/motion/persist/xfY;->setShowedLagNoticeDate(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setShowedLagNotice(Z)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$Enc;->j:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/persist/xfY;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/xfY$Enc;)V

    const-string p1, "Review Popup \u2014 Reset Complete"

    invoke-static {p0, p1, v0}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic e(Lok/d;)V
    .locals 0

    invoke-static {p0}, Lok/d;->iM(Lok/d;)V

    return-void
.end method

.method public static synthetic e0E()V
    .locals 0

    invoke-static {}, Lok/d;->CB()V

    return-void
.end method

.method private final e4D()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lok/N5W;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getCacheDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v2, LLJ8/lgIq/hqZxzeY;->yFlpKX:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "edoc_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v2

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v9, v2, v8

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-static {v10, v5, v3, v12, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "_"

    invoke-static {v10, v11, v4, v12, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v14, 0x36ee80

    sub-long/2addr v12, v14

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyyMMdd_HHmmss"

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AM_Effects_v1028417_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Generating Effect Documentation Templates"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    new-instance v2, Lok/soy;

    invoke-direct {v2, v5, v0}, Lok/soy;-><init>(Ljava/io/File;Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v4, v2, v0, v4}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object v0

    new-instance v2, Lok/uZ5;

    move-object/from16 v3, p0

    invoke-direct {v2, v1, v3, v5}, Lok/uZ5;-><init>(Landroid/app/AlertDialog;Lok/d;Ljava/io/File;)V

    invoke-virtual {v0, v2}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    return-void
.end method

.method private static final fdD(Lok/d;)V
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuListFetched(J)V

    invoke-virtual {p0}, Lok/d;->nG()LVbv/c;

    move-result-object p0

    invoke-interface {p0}, LVbv/c;->uKP()V

    return-void
.end method

.method public static synthetic g(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->wx(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g2(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->jfW(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lok/d;Lcom/google/firebase/remoteconfig/xfY;Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lok/d;->m0(Lok/d;Lcom/google/firebase/remoteconfig/xfY;Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic hP(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lok/d;->Y(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hsj()V
    .locals 0

    invoke-static {}, Lok/d;->dDX()V

    return-void
.end method

.method private static final i2(Landroidx/fragment/app/MY;Ljava/util/Map;Landroid/view/View;)V
    .locals 9

    invoke-static {p0}, LFKt/Tn;->R6(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Device Info"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "Copied CSV"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic i6(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lok/d;->Odv(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final iM(Lok/d;)V
    .locals 3

    invoke-virtual {p0}, Lok/d;->B()LTV/n;

    move-result-object v0

    invoke-static {v0}, LdD0/VI;->X9x(LTV/n;)V

    iget-object p0, p0, Lok/d;->R:Landroid/os/Handler;

    new-instance v0, Lok/s;

    invoke-direct {v0}, Lok/s;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic iVU(Landroidx/preference/Preference;Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->r7(Landroidx/preference/Preference;Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jV(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final jfW(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lok/d;->R:Landroid/os/Handler;

    new-instance p2, Lok/Enc;

    invoke-direct {p2, p0}, Lok/Enc;-><init>(Lok/d;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic jgN(Landroidx/fragment/app/MY;Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->PC0(Landroidx/fragment/app/MY;Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lU(Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lok/d;->Jju(Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final m(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x0

    sget-object v0, LMYJ/dj/ksSQij;->VulkCg:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static final m0(Lok/d;Lcom/google/firebase/remoteconfig/xfY;Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lok/Tn;

    invoke-direct {v0, p3}, Lok/Tn;-><init>(Lcom/google/android/gms/tasks/Task;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/xfY;->H()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lok/Gc;

    invoke-direct {p1, p2}, Lok/Gc;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    const-string p0, "Remote Config - Reloaded FAIL"

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic n(Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->Frn(Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remoteConfig.fetch:isSuccessful="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic oiZ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->z2f(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final q9c(Lok/d;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setShowed36EffectBrowserPopup(Z)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setShowBookmarkTooltip(Z)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setShowNewFeaturePopup(Z)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setShowMBTooltip(Z)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setTurnedOnCameraView(Z)V

    const-string p1, "Popups Reset"

    const-string v0, "The following popups and balloons have been reset and will be displayed again if relevant conditons are met:\n\u2022 4.0 New Feature Popup\n\u2022 3.6 Effect Browser Popup\n\u2022 Bookmark Balloon\n\u2022 Media Browser Album Balloon\n\u2022 Active Camera View Balloon "

    invoke-static {p0, p1, v0}, LFKt/c;->X(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final r7(Landroidx/preference/Preference;Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;)Lkotlin/Unit;
    .locals 3

    invoke-interface {p2}, Lcom/google/firebase/iid/F;->hUw()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IID_TOKEN"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Lcom/google/firebase/iid/F;->hUw()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firebase IID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->QR(Ljava/lang/CharSequence;)V

    new-instance v0, Lok/Y;

    invoke-direct {v0, p1, p2}, Lok/Y;-><init>(Landroidx/fragment/app/MY;Lcom/google/firebase/iid/F;)V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic r8t(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lok/d;->a9(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic rs(Lok/d;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->wH(Lok/d;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private static final sw(Lok/d;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lok/N5W;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Landroid/app/ActivityManager;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic t(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lok/d;->m(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tEh(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lok/d;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uM(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uq6(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<=[a-z \\-])(?=[A-Z])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v8, Lok/VI;

    invoke-direct {v8}, Lok/VI;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Lok/d;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lok/d;->R:Landroid/os/Handler;

    new-instance p2, Lok/hz8;

    invoke-direct {p2, p0}, Lok/hz8;-><init>(Lok/d;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic v5(Ljava/io/File;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lok/d;->cak(Ljava/io/File;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lok/d;)V
    .locals 0

    invoke-static {p0}, Lok/d;->RF(Lok/d;)V

    return-void
.end method

.method private static final wH(Lok/d;Landroidx/preference/Preference;)Z
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    const-string v1, "3.5"

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setInstalledAppVersions(Ljava/util/Set;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Empty"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "Installed Version History"

    invoke-static {p0, v0, p1}, LFKt/c;->X(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final wx(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setAgreedPrivacy(Z)V

    const-string p1, "Reset Privacy Policy Agreement"

    invoke-static {p0, p1, v0}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final yy(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final z2f(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "choice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "  - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic za(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lok/d;->KE(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic zm(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lok/d;->YU(Landroidx/fragment/app/MY;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B()LTV/n;
    .locals 1

    iget-object v0, p0, Lok/d;->f:LTV/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final nG()LVbv/c;
    .locals 1

    iget-object v0, p0, Lok/d;->K:LVbv/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iapManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public nvG(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f170002

    invoke-virtual {p0, p1}, Landroidx/preference/c;->F0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    if-eqz p1, :cond_12

    const-string p2, "com.alightcreative.motion.acDevMode"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/preference/c;->f()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/preference/PreferenceGroup;->nG(Landroidx/preference/Preference;)Z

    :cond_0
    const-string p2, "com.alightcretive.motion.action.resetReview"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lok/xfY;

    invoke-direct {v0, p1}, Lok/xfY;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_1
    const-string p2, "com.alightcretive.motion.action.resetPrivacyAgree"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lok/g;

    invoke-direct {v0, p1}, Lok/g;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_2
    const-string p2, "com.alightcretive.motion.action.resetElementNew"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lok/A;

    invoke-direct {v0, p1}, Lok/A;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_3
    const-string p2, "com.alightcreative.motion.action.resetOneTimePopups"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lok/CU;

    invoke-direct {v0, p0}, Lok/CU;-><init>(Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_4
    const-string p2, "com.alightcreative.motion.action.resetAppData"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lok/h;

    invoke-direct {v0, p0}, Lok/h;-><init>(Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_5
    const-string p2, "com.alightcreative.motion.action.addInstall3_5"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lok/XSt;

    invoke-direct {v0, p0}, Lok/XSt;-><init>(Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_6
    const-string p2, "com.alightcreative.motion.action.addInstall3_10_3"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lok/V;

    invoke-direct {v0, p0}, Lok/V;-><init>(Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_7
    const-string p2, "com.alightcreative.motion.action.clearInstallHistory"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lok/cY;

    invoke-direct {v0, p0}, Lok/cY;-><init>(Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_8
    const-string p2, "com.alightcretive.motion.action.reloadRemoteConfig"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lok/c;

    invoke-direct {v0, p1, p0}, Lok/c;-><init>(Landroidx/fragment/app/MY;Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_9
    const-string p2, "com.alightcretive.motion.action.firebaseIID"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->ojl()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->uKP()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lok/K;

    invoke-direct {v1, p2, p1}, Lok/K;-><init>(Landroidx/preference/Preference;Landroidx/fragment/app/MY;)V

    new-instance p2, Lok/F;

    invoke-direct {p2, v1}, Lok/F;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_a
    const-string p2, "com.alightcreative.motion.exportEffectDocTemplates"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lok/Sq;

    invoke-direct {v0, p0}, Lok/Sq;-><init>(Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_b
    const-string p2, "com.alightcretive.motion.showDiagnosticInfo"

    invoke-virtual {p0, p2}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lok/BM;

    invoke-direct {v0, p1, p0}, Lok/BM;-><init>(Landroidx/fragment/app/MY;Lok/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Z(Landroidx/preference/Preference$h;)V

    :cond_c
    const-string p1, "com.alightcreative.motion.iaptest"

    invoke-virtual {p0, p1}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, Lok/Ep;

    invoke-direct {p2, p0}, Lok/Ep;-><init>(Lok/d;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->tEh(Landroidx/preference/Preference$CU;)V

    :cond_d
    const-string p1, "com.alightcreative.motion.useFirebaseEmulator"

    invoke-virtual {p0, p1}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance p2, Lok/uS;

    invoke-direct {p2, p0}, Lok/uS;-><init>(Lok/d;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->tEh(Landroidx/preference/Preference$CU;)V

    :cond_e
    const-string p1, "com.alightcreative.motion.iapSimulateBadToken"

    invoke-virtual {p0, p1}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Lok/LxM;

    invoke-direct {p2, p0}, Lok/LxM;-><init>(Lok/d;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->tEh(Landroidx/preference/Preference$CU;)V

    :cond_f
    const-string p1, "com.alightcreative.motion.acctTestMode"

    invoke-virtual {p0, p1}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance p2, Lok/KLa;

    invoke-direct {p2, p0}, Lok/KLa;-><init>(Lok/d;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->tEh(Landroidx/preference/Preference$CU;)V

    :cond_10
    const-string p1, "com.alightcreative.motion.stagingFeed"

    invoke-virtual {p0, p1}, Landroidx/preference/c;->X(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance p2, Lok/kh;

    invoke-direct {p2, p0}, Lok/kh;-><init>(Lok/d;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->tEh(Landroidx/preference/Preference$CU;)V

    :cond_11
    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
