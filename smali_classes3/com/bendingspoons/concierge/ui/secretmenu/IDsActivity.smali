.class public final Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lcom/bendingspoons/concierge/domain/entities/Id;",
        "conciergeId",
        "",
        "QR",
        "(Lcom/bendingspoons/concierge/domain/entities/Id;)V",
        "",
        "conciergeIds",
        "Z",
        "(Ljava/util/List;)V",
        "If",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "j",
        "Ljava/util/List;",
        "ids",
        "cD",
        "xfY",
        "concierge_release"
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
.field public static final cD:Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;

.field public static x:LCVN/A;


# instance fields
.field private j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->cD:Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static synthetic C(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->hsj(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final If(Ljava/util/List;)V
    .locals 9

    new-instance v6, Lom6/c;

    invoke-direct {v6}, Lom6/c;-><init>()V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final Jm(Lcom/bendingspoons/concierge/domain/entities/Id;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final N(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final QR(Lcom/bendingspoons/concierge/domain/entities/Id;)V
    .locals 8

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LyaL/CU;->hUw:LyaL/CU;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "getApplicationContext(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LyaL/CU;->R6(LyaL/CU;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "ID copied to clipboard."

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final S(Lcom/bendingspoons/concierge/domain/entities/Id;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ST5(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->j:Ljava/util/List;

    if-nez p2, :cond_0

    const-string p2, "ids"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->Z(Ljava/util/List;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final Z(Ljava/util/List;)V
    .locals 15

    new-instance v6, Lom6/cY;

    invoke-direct {v6}, Lom6/cY;-><init>()V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LyaL/CU;->hUw:LyaL/CU;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "getApplicationContext(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, LyaL/CU;->R6(LyaL/CU;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "All IDs copied to clipboard."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic Zk(Lcom/bendingspoons/concierge/domain/entities/Id;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->S(Lcom/bendingspoons/concierge/domain/entities/Id;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b9Y(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->N(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final g(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->j:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "ids"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id;

    invoke-direct {p0, p2}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->QR(Lcom/bendingspoons/concierge/domain/entities/Id;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final g2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic h(Lcom/bendingspoons/concierge/domain/entities/Id;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->Jm(Lcom/bendingspoons/concierge/domain/entities/Id;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hP(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->ST5(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final hsj(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->j:Ljava/util/List;

    if-nez p2, :cond_0

    const-string p2, "ids"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->If(Ljava/util/List;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic i6(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->g2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final lU(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic r8t(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->g(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic tEh(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->lU(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/MY;->onCreate(Landroid/os/Bundle;)V

    sget p1, LCVN/Enc;->hUw:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->cD:Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$xfY;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance p1, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$A;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$A;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v0}, LQdR/K;->q(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->j:Ljava/util/List;

    new-instance p1, LqS/A;

    invoke-direct {p1, p0}, LqS/A;-><init>(Landroid/content/Context;)V

    const-string v1, "IDs"

    invoke-virtual {p1, v1}, LqS/A;->w0(Ljava/lang/CharSequence;)LqS/A;

    move-result-object p1

    new-instance v1, Lom6/xfY;

    invoke-direct {v1, p0}, Lom6/xfY;-><init>(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;)V

    const-string v2, "Copy all IDs"

    invoke-virtual {p1, v2, v1}, LqS/A;->AM(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    new-instance v1, Lom6/A;

    invoke-direct {v1, p0}, Lom6/A;-><init>(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;)V

    const-string v2, "Share all IDs"

    invoke-virtual {p1, v2, v1}, LqS/A;->cv(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    new-instance v1, Lom6/CU;

    invoke-direct {v1}, Lom6/CU;-><init>()V

    const-string v2, "Cancel"

    invoke-virtual {p1, v2, v1}, LqS/A;->Hm(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    new-instance v1, Lom6/h;

    invoke-direct {v1, p0}, Lom6/h;-><init>(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;)V

    invoke-virtual {p1, v1}, LqS/A;->F(Landroid/content/DialogInterface$OnCancelListener;)LqS/A;

    move-result-object p1

    new-instance v1, Lom6/XSt;

    invoke-direct {v1, p0}, Lom6/XSt;-><init>(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;)V

    invoke-virtual {p1, v1}, LqS/A;->MgY(Landroid/content/DialogInterface$OnDismissListener;)LqS/A;

    move-result-object p1

    iget-object v1, p0, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->j:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "ids"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bendingspoons/concierge/domain/entities/Id;

    invoke-virtual {v3}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "getDefault(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lom6/V;

    invoke-direct {v2, p0}, Lom6/V;-><init>(Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;)V

    invoke-virtual {p1, v1, v2}, LqS/A;->nvG([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    invoke-virtual {p1, v0}, LqS/A;->f(Z)LqS/A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void
.end method
