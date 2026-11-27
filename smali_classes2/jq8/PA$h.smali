.class final synthetic Ljq8/PA$h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/PA;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Ljq8/PA$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq8/PA$h;

    invoke-direct {v0}, Ljq8/PA$h;-><init>()V

    sput-object v0, Ljq8/PA$h;->j:Ljq8/PA$h;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "isWhitespace(C)Z"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lkotlin/text/CharsKt;

    const-string v3, "isWhitespace"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(C)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljq8/PA$h;->hUw(C)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
