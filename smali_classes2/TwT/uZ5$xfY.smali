.class final synthetic LTwT/uZ5$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTwT/uZ5;->cLW(LTwT/Tn;LTwT/s;Landroidx/compose/ui/h;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LTwT/uZ5$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTwT/uZ5$xfY;

    invoke-direct {v0}, LTwT/uZ5$xfY;-><init>()V

    sput-object v0, LTwT/uZ5$xfY;->j:LTwT/uZ5$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "startBrowserActivity(Ljava/lang/String;Landroid/content/Context;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LNV/cY;

    const-string v3, "startBrowserActivity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LNV/cY;->j(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, LTwT/uZ5$xfY;->hUw(Ljava/lang/String;Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
