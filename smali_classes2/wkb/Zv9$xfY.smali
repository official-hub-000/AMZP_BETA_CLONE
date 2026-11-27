.class final Lwkb/Zv9$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/Zv9;-><init>(Lwkb/uZ5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lwkb/Zv9$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwkb/Zv9$xfY;

    invoke-direct {v0}, Lwkb/Zv9$xfY;-><init>()V

    sput-object v0, Lwkb/Zv9$xfY;->j:Lwkb/Zv9$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/io/File;)Lwkb/MY;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lwkb/q;->hUw(Ljava/io/File;)Lwkb/MY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lwkb/Zv9$xfY;->hUw(Ljava/io/File;)Lwkb/MY;

    move-result-object p1

    return-object p1
.end method
