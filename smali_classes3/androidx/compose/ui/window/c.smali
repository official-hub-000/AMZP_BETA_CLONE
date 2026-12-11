.class public final Landroidx/compose/ui/window/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/window/i;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/i;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/window/c;->a:Landroidx/compose/ui/window/i;

    iput-object p2, p0, Landroidx/compose/ui/window/c;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 0

    iget-object p2, p0, Landroidx/compose/ui/window/c;->a:Landroidx/compose/ui/window/i;

    iget-object p3, p0, Landroidx/compose/ui/window/c;->b:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p2, p3}, Landroidx/compose/ui/window/i;->setParentLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    const/4 p2, 0x0

    sget-object p3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1$1;

    invoke-static {p1, p2, p2, p3}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
