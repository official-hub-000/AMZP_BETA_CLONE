.class final synthetic LQf1/MY$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/MY;-><init>(LVC/V;LTV/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LQf1/MY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQf1/MY$xfY;

    invoke-direct {v0}, LQf1/MY$xfY;-><init>()V

    sput-object v0, LQf1/MY$xfY;->j:LQf1/MY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "toViewState()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/TemplatesViewState;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LQf1/hz8;

    const-string v3, "toViewState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LQf1/hz8;)LQf1/Y;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQf1/hz8;->X()LQf1/Y;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQf1/hz8;

    invoke-virtual {p0, p1}, LQf1/MY$xfY;->hUw(LQf1/hz8;)LQf1/Y;

    move-result-object p1

    return-object p1
.end method
