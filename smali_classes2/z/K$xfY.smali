.class final Lz/K$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lz/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz/K$xfY;

    invoke-direct {v0}, Lz/K$xfY;-><init>()V

    sput-object v0, Lz/K$xfY;->j:Lz/K$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LdgW/CU;)Lu/MfS;
    .locals 2

    sget-object v0, Lz/K$xfY$xfY;->j:Lz/K$xfY$xfY;

    new-instance v1, Lz/K$xfY$A;

    invoke-direct {v1, p1}, Lz/K$xfY$A;-><init>(LdgW/CU;)V

    invoke-static {v0, v1}, Lu/TX;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/MfS;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LdgW/CU;

    invoke-virtual {p0, p1}, Lz/K$xfY;->hUw(LdgW/CU;)Lu/MfS;

    move-result-object p1

    return-object p1
.end method
