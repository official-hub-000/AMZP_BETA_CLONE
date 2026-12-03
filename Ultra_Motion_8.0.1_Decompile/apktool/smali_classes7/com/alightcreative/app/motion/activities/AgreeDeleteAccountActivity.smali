.class public final Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;
.super Lcom/alightcreative/app/motion/activities/HJh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0019R\u0016\u0010$\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "How",
        "K",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onBackPressed",
        "LSJ0/afx;",
        "r",
        "LSJ0/afx;",
        "binding",
        "LkgE/fuX;",
        "o",
        "LkgE/fuX;",
        "mYa",
        "()LkgE/fuX;",
        "setIapManager",
        "(LkgE/fuX;)V",
        "iapManager",
        "LQmE/iF;",
        "Z",
        "LQmE/iF;",
        "qm",
        "()LQmE/iF;",
        "setEventLogger",
        "(LQmE/iF;)V",
        "eventLogger",
        "",
        "S",
        "isLoading",
        "g",
        "deleteInProgressing",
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


# static fields
.field public static final E2:Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$j;

.field public static final e:I


# instance fields
.field private S:Z

.field public Z:LQmE/iF;

.field private g:Z

.field public o:LkgE/fuX;

.field private r:LSJ0/afx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->E2:Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/HJh;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "tAC9MFaPzqsP"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->hRu(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ER(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmCM/l3D;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LmCM/l3D;->n:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v2}, LGe/j;->nr(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/16 v4, 0x8

    const-string v5, "binding"

    if-eqz v2, :cond_4

    new-instance v6, Lcom/alightcreative/app/motion/activities/szu;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v7}, Lcom/alightcreative/app/motion/activities/szu;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/szu;->rl()Ljava/lang/String;

    move-result-object v2

    const-string v7, "success"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v2, v2, LSJ0/afx;->qie:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/szu;->n()I

    move-result v7

    if-lez v7, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/szu;->n()I

    move-result v7

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/szu;->n()I

    move-result v6

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v9, v9, 0x166

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const v6, -0x7f120171

    sget v9, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v6, v9

    invoke-virtual {v2, v6, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "getQuantityString(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "["

    const-string v11, "<"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "]"

    const-string v17, ">"

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v6, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_3
    iget-object v6, v6, LSJ0/afx;->az:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->kSg(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    iget-object v0, v3, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_6

    const-string v0, "T9f3aLVa8x8xrEczuT"

    invoke-static {v0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private static final EWS(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://alightcreative.com/privacy/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic G7(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final GD(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 6

    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, LSJ0/afx;->HI:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Landroid/widget/ImageView;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    iget-object p1, v2, LSJ0/afx;->gh:Landroid/widget/ImageView;

    const/4 v2, 0x1

    aput-object p1, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "next(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    const-string v3, "\u06e0\u06e0\u06e1"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x7f0605f9

    xor-int/2addr v3, v5

    const-string v5, "\u06e1\u06e3\u06e3"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, v1, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->g:Z

    sget-object p1, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {p1}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object p1

    const-string v0, "deleteAccount"

    invoke-virtual {p1, v0}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object p1

    invoke-virtual {p1}, LmCM/QJ;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/m;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/m;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_6

    const-string p0, "gF9udhN5eTUg1fbXxtg7ecm50D69"

    invoke-static {p0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_6
    return-void
.end method

.method private static final HV(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->K()V

    return-void
.end method

.method private final How()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LSJ0/afx;->qie:Landroidx/appcompat/widget/LinearLayoutCompat;

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3b0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, LSJ0/afx;->ty:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, LSJ0/afx;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    iget-object v0, v2, LSJ0/afx;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    const-string v1, "getUploadedPackagesCount"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v0

    invoke-virtual {v0}, LmCM/QJ;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/Md;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/Md;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/Zs;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/Zs;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/P;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/P;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "b0i8wTJWYleagoTl"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_5
    return-void
.end method

.method public static synthetic Jk(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->GD(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method private final K()V
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LSJ0/afx;->nr:Landroidx/appcompat/widget/AppCompatButton;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v3, v3, LSJ0/afx;->qie:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "willBeDeleteProjectHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v6, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_3
    iget-object v6, v6, LSJ0/afx;->gh:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->isActivated()Z

    move-result v6

    xor-int/2addr v3, v6

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    iget-object v3, v3, LSJ0/afx;->ty:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v6, "willNotCancelHolder"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v6, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    iget-object v1, v2, LSJ0/afx;->HI:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v1

    xor-int/2addr v1, v3

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_8

    const-string v0, "AC7pDQoS"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_8
    return-void
.end method

.method public static synthetic Mx(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Org(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final Org(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->K()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "QtleoRz5QRd07ixt"

    invoke-static {p0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final Po6(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xbb

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->g:Z

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmCM/l3D;

    iget-object p1, p1, LmCM/l3D;->n:Ljava/lang/Object;

    invoke-static {p1}, LGe/j;->nr(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "status"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "success"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, -0x7f140195

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v2, v3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->qm()LQmE/iF;

    move-result-object p1

    sget-object v0, LQmE/j$n;->n:LQmE/j$n;

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->qm()LQmE/iF;

    move-result-object p1

    invoke-static {p1}, LPJ9/DAz;->T(LQmE/iF;)V

    new-instance p1, Lcom/alightcreative/widget/fuX$j;

    invoke-direct {p1, p0}, Lcom/alightcreative/widget/fuX$j;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1402ab

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/fuX$j;->Uo(I)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    const v0, -0x7f140398

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/fuX$j;->t(I)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/iF;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/iF;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    const v1, 0x7f140b87

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v1, v3

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/fuX$j;->O(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/yg;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/yg;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {p1, v2, v0}, Lcom/alightcreative/widget/fuX$j;->J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/fuX$j;->n()Lcom/alightcreative/widget/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/fuX;->nHg()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "F0yCtZTyFmzheaNNmhEyCzNNe4"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "errorMessage"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->qm()LQmE/iF;

    move-result-object p1

    new-instance v0, LQmE/j$w6;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, LQmE/j$w6;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    new-instance p1, Lcom/alightcreative/widget/fuX$j;

    invoke-direct {p1, p0}, Lcom/alightcreative/widget/fuX$j;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140353

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/fuX$j;->Uo(I)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    if-nez v1, :cond_5

    const-string v0, "\u06e1\u06e7"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7f14ddd0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1, v1}, Lcom/alightcreative/widget/fuX$j;->nr(Ljava/lang/String;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/Lu;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/Lu;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {p1, v2, v0}, Lcom/alightcreative/widget/fuX$j;->J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/fuX$j;->n()Lcom/alightcreative/widget/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/fuX;->nHg()V

    return-void
.end method

.method public static synthetic Rl(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Po6(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final UhV(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/fuX;->o()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic eWT(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->i(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic fcU(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->UhV(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final hRu(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/fuX;->o()V

    sget p1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 p1, p1, 0x187

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final i(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    if-eqz p1, :cond_1

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "HMrdgvyGv5bby"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final kSg(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LSJ0/afx;->O:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LSJ0/afx;->ty:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->mYa()LkgE/fuX;

    move-result-object v4

    invoke-interface {v4}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v4

    sget-object v5, LkgE/K;->o:LkgE/K;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, LSJ0/afx;->ty:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "willNotCancelHolder"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, LSJ0/afx;->qie:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "willBeDeleteProjectHolder"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    iget-object v0, v2, LSJ0/afx;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->K()V

    return-void
.end method

.method private static final lLA(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->kSg(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x124

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "tWNgoHs3hZRN0xwRCkSiFLWgk"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic n1(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->ER(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "UH3QhAbeL2hYeHWFtyyRa"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic ofS(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->lLA(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    return-void
.end method

.method public static synthetic pJg(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->tUK(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Ljava/lang/Exception;)V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "gQe3GF5nNh9zA"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final tUK(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->kSg(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    sget p1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 p1, p1, 0x160

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic ul(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->HV(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final mYa()LkgE/fuX;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->o:LkgE/fuX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iapManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->S:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->g:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "lDzBvXwwu8Sa"

    invoke-static {v0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/HJh;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LSJ0/afx;->t(Landroid/view/LayoutInflater;)LSJ0/afx;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, LSJ0/afx;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->How()V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, LSJ0/afx;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const-string v1, "\u06e1\u06e5\u06e7"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x7f14137e

    xor-int/2addr v1, v4

    const-string v4, "\u06e5\u06e1\u06e0"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\u06e3\u06e1\u06e6"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7f140d5c

    xor-int/2addr v4, v5

    const-string v5, "\u06e4\u06e8\u06e5"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "["

    const-string v7, "<"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "]"

    const-string v13, ">"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    iget-object v4, v4, LSJ0/afx;->O:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v1, v1, LSJ0/afx;->gh:Landroid/widget/ImageView;

    new-instance v4, Lcom/alightcreative/app/motion/activities/vd;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/vd;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v1, v1, LSJ0/afx;->HI:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lcom/alightcreative/app/motion/activities/h;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/h;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, LSJ0/afx;->nr:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v4, Lcom/alightcreative/app/motion/activities/K;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/K;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v1, v1, LSJ0/afx;->rl:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v4, Lcom/alightcreative/app/motion/activities/psW;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/psW;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->r:LSJ0/afx;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, v1

    :goto_0
    iget-object v1, v3, LSJ0/afx;->nr:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v1

    if-gtz v1, :cond_8

    const-string v1, "kdL6ASS9QC0psG5MGTt5"

    invoke-static {v1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final qm()LQmE/iF;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Z:LQmE/iF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
