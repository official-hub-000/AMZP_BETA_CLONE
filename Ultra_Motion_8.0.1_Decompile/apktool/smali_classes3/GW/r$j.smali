.class final synthetic LGW/r$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGW/r;-><init>(LpP/Wre;LQmE/iF;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LGW/r$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGW/r$j;

    invoke-direct {v0}, LGW/r$j;-><init>()V

    sput-object v0, LGW/r$j;->n:LGW/r$j;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "toViewState()Lcom/alightcreative/app/motion/activities/main/templatepreview/reels/ReelsViewState;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LGW/s4;

    const-string v3, "toViewState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGW/s4;

    invoke-virtual {p0, p1}, LGW/r$j;->n(LGW/s4;)LGW/nKK;

    move-result-object p1

    return-object p1
.end method

.method public final n(LGW/s4;)LGW/nKK;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LGW/s4;->nr()LGW/nKK;

    move-result-object p1

    return-object p1
.end method
