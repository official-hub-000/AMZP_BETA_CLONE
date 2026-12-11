.class public final Landroidx/compose/ui/semantics/c;
.super Ljava/lang/Object;


# static fields
.field public static final A:Landroidx/compose/ui/semantics/f;

.field public static final B:Landroidx/compose/ui/semantics/f;

.field public static final C:Landroidx/compose/ui/semantics/f;

.field public static final D:Landroidx/compose/ui/semantics/f;

.field public static final E:Landroidx/compose/ui/semantics/f;

.field public static final F:Landroidx/compose/ui/semantics/f;

.field public static final G:Landroidx/compose/ui/semantics/f;

.field public static final a:Landroidx/compose/ui/semantics/c;

.field public static final b:Landroidx/compose/ui/semantics/f;

.field public static final c:Landroidx/compose/ui/semantics/f;

.field public static final d:Landroidx/compose/ui/semantics/f;

.field public static final e:Landroidx/compose/ui/semantics/f;

.field public static final f:Landroidx/compose/ui/semantics/f;

.field public static final g:Landroidx/compose/ui/semantics/f;

.field public static final h:Landroidx/compose/ui/semantics/f;

.field public static final i:Landroidx/compose/ui/semantics/f;

.field public static final j:Landroidx/compose/ui/semantics/f;

.field public static final k:Landroidx/compose/ui/semantics/f;

.field public static final l:Landroidx/compose/ui/semantics/f;

.field public static final m:Landroidx/compose/ui/semantics/f;

.field public static final n:Landroidx/compose/ui/semantics/f;

.field public static final o:Landroidx/compose/ui/semantics/f;

.field public static final p:Landroidx/compose/ui/semantics/f;

.field public static final q:Landroidx/compose/ui/semantics/f;

.field public static final r:Landroidx/compose/ui/semantics/f;

.field public static final s:Landroidx/compose/ui/semantics/f;

.field public static final t:Landroidx/compose/ui/semantics/f;

.field public static final u:Landroidx/compose/ui/semantics/f;

.field public static final v:Landroidx/compose/ui/semantics/f;

.field public static final w:Landroidx/compose/ui/semantics/f;

.field public static final x:Landroidx/compose/ui/semantics/f;

.field public static final y:Landroidx/compose/ui/semantics/f;

.field public static final z:Landroidx/compose/ui/semantics/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/semantics/c;

    const-string v0, "ContentDescription"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$ContentDescription$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$ContentDescription$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    const-string v0, "StateDescription"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/semantics/f;

    const-string v0, "ProgressBarRangeInfo"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->d:Landroidx/compose/ui/semantics/f;

    const-string v0, "PaneTitle"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$PaneTitle$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$PaneTitle$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->e:Landroidx/compose/ui/semantics/f;

    const-string v0, "SelectableGroup"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->f:Landroidx/compose/ui/semantics/f;

    const-string v0, "CollectionInfo"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->g:Landroidx/compose/ui/semantics/f;

    const-string v0, "CollectionItemInfo"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->h:Landroidx/compose/ui/semantics/f;

    const-string v0, "Heading"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->i:Landroidx/compose/ui/semantics/f;

    const-string v0, "Disabled"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->j:Landroidx/compose/ui/semantics/f;

    const-string v0, "LiveRegion"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->k:Landroidx/compose/ui/semantics/f;

    const-string v0, "Focused"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->l:Landroidx/compose/ui/semantics/f;

    const-string v0, "IsTraversalGroup"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->m:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const-string v1, "InvisibleToUser"

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties$InvisibleToUser$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$InvisibleToUser$1;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->n:Landroidx/compose/ui/semantics/f;

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties$ContentType$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$ContentType$1;

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties$ContentDataType$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$ContentDataType$1;

    const-string v0, "TraversalIndex"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$TraversalIndex$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$TraversalIndex$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->o:Landroidx/compose/ui/semantics/f;

    const-string v0, "HorizontalScrollAxisRange"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    const-string v0, "VerticalScrollAxisRange"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    const-string v0, "IsPopup"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$IsPopup$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$IsPopup$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->r:Landroidx/compose/ui/semantics/f;

    const-string v0, "IsDialog"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$IsDialog$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$IsDialog$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->s:Landroidx/compose/ui/semantics/f;

    const-string v0, "Role"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$Role$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$Role$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties$TestTag$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$TestTag$1;

    const-string v3, "TestTag"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;ZLmyobfuscated/Qk0/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->u:Landroidx/compose/ui/semantics/f;

    const-string v0, "Text"

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties$Text$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties$Text$1;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->w:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->x:Landroidx/compose/ui/semantics/f;

    const-string v0, "EditableText"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    const-string v0, "TextSelectionRange"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->z:Landroidx/compose/ui/semantics/f;

    const-string v0, "ImeAction"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    const-string v0, "Selected"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    const-string v0, "ToggleableState"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->B:Landroidx/compose/ui/semantics/f;

    const-string v0, "Password"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->C:Landroidx/compose/ui/semantics/f;

    const-string v0, "Error"

    invoke-static {v0}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/c;->D:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->E:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->F:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/c;->G:Landroidx/compose/ui/semantics/f;

    return-void
.end method

.method public static a()Landroidx/compose/ui/semantics/f;
    .locals 1

    sget-object v0, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    return-object v0
.end method

.method public static b()Landroidx/compose/ui/semantics/f;
    .locals 1

    sget-object v0, Landroidx/compose/ui/semantics/c;->n:Landroidx/compose/ui/semantics/f;

    return-object v0
.end method

.method public static c()Landroidx/compose/ui/semantics/f;
    .locals 1

    sget-object v0, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    return-object v0
.end method
