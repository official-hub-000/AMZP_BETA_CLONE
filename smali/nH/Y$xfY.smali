.class final LnH/Y$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/Y;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LnH/Y$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnH/Y$xfY;

    invoke-direct {v0}, LnH/Y$xfY;-><init>()V

    sput-object v0, LnH/Y$xfY;->j:LnH/Y$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LsSS/uS;->hk(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    invoke-virtual {p0, p1}, LnH/Y$xfY;->hUw(LsSS/uS;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
