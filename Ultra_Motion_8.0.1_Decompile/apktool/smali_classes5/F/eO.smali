.class public final LF/eO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->J2(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->ty()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    new-instance v0, LF/eO$j;

    invoke-direct {v0}, LF/eO$j;-><init>()V

    new-instance v1, Landroidx/compose/ui/text/input/TransformedText;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    return-object v1
.end method
