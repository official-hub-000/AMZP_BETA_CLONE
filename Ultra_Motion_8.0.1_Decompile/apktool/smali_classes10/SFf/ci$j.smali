.class final synthetic LSFf/ci$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSFf/ci;->ty(LSFf/afx;LSFf/g9s;Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LSFf/ci$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSFf/ci$j;

    invoke-direct {v0}, LSFf/ci$j;-><init>()V

    sput-object v0, LSFf/ci$j;->n:LSFf/ci$j;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "startBrowserActivity(Ljava/lang/String;Landroid/content/Context;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LYd/CN3;

    const-string v3, "startBrowserActivity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, LSFf/ci$j;->n(Ljava/lang/String;Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LYd/CN3;->rl(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
