.class public final Landroidx/compose/foundation/text/TextFieldSize;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/compose/ui/unit/LayoutDirection;

.field public b:Landroidx/compose/ui/unit/Density;

.field public c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public d:Landroidx/compose/ui/text/TextStyle;

.field public e:Ljava/lang/Object;

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/TextFieldSize;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Landroidx/compose/foundation/text/TextFieldSize;->b:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Landroidx/compose/foundation/text/TextFieldSize;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput-object p4, p0, Landroidx/compose/foundation/text/TextFieldSize;->d:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/foundation/text/TextFieldSize;->e:Ljava/lang/Object;

    sget-object v1, Landroidx/compose/foundation/text/TextFieldDelegateKt;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p4, p2, p3, v1, v0}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/TextFieldSize;->f:J

    return-void
.end method
