.class public final Ljn/ibQ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljn/ibQ$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Ljn/ibQ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljn/ibQ;

    invoke-direct {v0}, Ljn/ibQ;-><init>()V

    sput-object v0, Ljn/ibQ;->hUw:Ljn/ibQ;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final R6(LtI/Gc;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, LtI/Gc;->ak()LtI/nn;

    move-result-object p3

    sget-object v0, Ljn/ibQ$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-ne p3, v1, :cond_0

    invoke-virtual {p0}, LtI/Gc;->X()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bucket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_2

    const-string p1, "Remove from Demo Library?"

    goto :goto_1

    :cond_2
    const-string p1, "Add to Demo Library?"

    :goto_1
    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, LtI/Gc;->pM1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    if-eqz v1, :cond_3

    const-string p1, "Remove Item"

    goto :goto_2

    :cond_3
    const-string p1, "Add Item"

    :goto_2
    new-instance v2, Ljn/HLZ;

    invoke-direct {v2, v1, p3, p2}, Ljn/HLZ;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Ljn/sKo;

    invoke-direct {p1}, Ljn/sKo;-><init>()V

    const-string p2, "Cancel"

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return v0
.end method

.method public static synthetic cD(LtI/Gc;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljn/ibQ;->R6(LtI/Gc;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Ljn/ibQ;->H(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljn/ibQ;->q(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final q(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/xfY;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setDemoModeMediaAndBuckets(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/xfY;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setDemoModeMediaAndBuckets(Ljava/util/Set;)V

    :goto_0
    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/xfY;->getDemoModeMediaAndBuckets()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljn/gs;->hUw(Ljava/util/Set;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final x(Landroid/view/View;LtI/Gc;LVbv/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refresher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, LVbv/c;->cD()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljn/Xo;

    invoke-direct {p3, p2, p1, p4}, Ljn/Xo;-><init>(LtI/Gc;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
