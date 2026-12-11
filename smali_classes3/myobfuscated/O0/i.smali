.class public abstract Lmyobfuscated/O0/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/semantics/f;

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
    .locals 3

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt$ActionPropertyKey$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesKt$ActionPropertyKey$1;

    const-string v1, "GetTextLayoutResult"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    const-string v1, "OnClick"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->b:Landroidx/compose/ui/semantics/f;

    const-string v1, "OnLongClick"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->c:Landroidx/compose/ui/semantics/f;

    const-string v1, "ScrollBy"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->d:Landroidx/compose/ui/semantics/f;

    new-instance v1, Landroidx/compose/ui/semantics/f;

    const-string v2, "ScrollByOffset"

    invoke-direct {v1, v2}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/O0/i;->e:Landroidx/compose/ui/semantics/f;

    const-string v1, "ScrollToIndex"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->f:Landroidx/compose/ui/semantics/f;

    const-string v1, "SetProgress"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->g:Landroidx/compose/ui/semantics/f;

    const-string v1, "SetSelection"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->h:Landroidx/compose/ui/semantics/f;

    const-string v1, "SetText"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->i:Landroidx/compose/ui/semantics/f;

    const-string v1, "SetTextSubstitution"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->j:Landroidx/compose/ui/semantics/f;

    const-string v1, "ShowTextSubstitution"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->k:Landroidx/compose/ui/semantics/f;

    const-string v1, "ClearTextSubstitution"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->l:Landroidx/compose/ui/semantics/f;

    const-string v1, "PerformImeAction"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->m:Landroidx/compose/ui/semantics/f;

    const-string v1, "CopyText"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->n:Landroidx/compose/ui/semantics/f;

    const-string v1, "CutText"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->o:Landroidx/compose/ui/semantics/f;

    const-string v1, "PasteText"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->p:Landroidx/compose/ui/semantics/f;

    const-string v1, "Expand"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->q:Landroidx/compose/ui/semantics/f;

    const-string v1, "Collapse"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->r:Landroidx/compose/ui/semantics/f;

    const-string v1, "Dismiss"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->s:Landroidx/compose/ui/semantics/f;

    const-string v1, "RequestFocus"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->t:Landroidx/compose/ui/semantics/f;

    const-string v1, "CustomActions"

    invoke-static {v1}, Landroidx/compose/ui/semantics/e;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->u:Landroidx/compose/ui/semantics/f;

    const-string v1, "PageUp"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->v:Landroidx/compose/ui/semantics/f;

    const-string v1, "PageLeft"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->w:Landroidx/compose/ui/semantics/f;

    const-string v1, "PageDown"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->x:Landroidx/compose/ui/semantics/f;

    const-string v1, "PageRight"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v1

    sput-object v1, Lmyobfuscated/O0/i;->y:Landroidx/compose/ui/semantics/f;

    const-string v1, "GetScrollViewportLength"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/e;)Landroidx/compose/ui/semantics/f;

    move-result-object v0

    sput-object v0, Lmyobfuscated/O0/i;->z:Landroidx/compose/ui/semantics/f;

    return-void
.end method

.method public static a()Landroidx/compose/ui/semantics/f;
    .locals 1

    sget-object v0, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    return-object v0
.end method

.method public static b()Landroidx/compose/ui/semantics/f;
    .locals 1

    sget-object v0, Lmyobfuscated/O0/i;->i:Landroidx/compose/ui/semantics/f;

    return-object v0
.end method
