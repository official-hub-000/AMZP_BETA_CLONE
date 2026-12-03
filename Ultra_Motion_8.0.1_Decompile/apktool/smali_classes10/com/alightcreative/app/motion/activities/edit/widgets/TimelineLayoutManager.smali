.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

# interfaces
.implements Lcom/alightcreative/widget/RecyclerViewEx$j;
.implements Lcom/alightcreative/widget/RecyclerViewEx$w6;
.implements Lcom/alightcreative/widget/RecyclerViewEx$Ml;
.implements Lcom/alightcreative/widget/RecyclerViewEx$n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$n;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00c5\u0002B\'\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0017\u001a\u00020\n2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001e\u001a\u00020\u001b2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J+\u0010-\u001a\u00020\u001b2\u000c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*2\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\'\u0010/\u001a\u00020\u001b2\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0013R\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008/\u0010\u001fJ\u0017\u00100\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00084\u00103J/\u00105\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0013R\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u00085\u00106J/\u00107\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0013R\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u00087\u00106J\u0017\u00109\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010=\u001a\u00020\n2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\n\u00a2\u0006\u0004\u0008@\u00101J\u0015\u0010B\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\n\u00a2\u0006\u0004\u0008B\u00101J\r\u0010C\u001a\u00020\u001b\u00a2\u0006\u0004\u0008C\u00103J\u001f\u0010G\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010L\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010K\u001a\u00020JH\u0017\u00a2\u0006\u0004\u0008N\u0010MJ\u0017\u0010Q\u001a\u00020#2\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020#2\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008U\u0010RR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R+\u0010d\u001a\u00020\n2\u0006\u0010^\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u00101R\u0016\u0010g\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0017\u0010j\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010f\u001a\u0004\u0008i\u0010bR\u0014\u0010l\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010fR\u0014\u0010m\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010fR\u0014\u0010n\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010fR\u0014\u0010p\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010fR\u0014\u0010r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010fR\u0014\u0010t\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010fR\u0016\u0010v\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010ZR\u0016\u0010y\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010z\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010xR\u0016\u0010|\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010xR#\u0010\u0080\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010f\u001a\u0004\u0008~\u0010b\"\u0004\u0008\u007f\u00101R&\u0010\u0084\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010f\u001a\u0005\u0008\u0082\u0001\u0010b\"\u0005\u0008\u0083\u0001\u00101RI\u0010\u008e\u0001\u001a\"\u0012\u0015\u0012\u00130\n\u00a2\u0006\u000e\u0008\u0086\u0001\u0012\t\u0008\u0087\u0001\u0012\u0004\u0008\u0008(?\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0085\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u00a9\u0001\u0010\u0099\u0001\u001a\u0081\u0001\u0012\u0016\u0012\u00140D\u00a2\u0006\u000f\u0008\u0086\u0001\u0012\n\u0008\u0087\u0001\u0012\u0005\u0008\u0008(\u0090\u0001\u0012\u0015\u0012\u00130\n\u00a2\u0006\u000e\u0008\u0086\u0001\u0012\t\u0008\u0087\u0001\u0012\u0004\u0008\u0008(A\u0012\u0015\u0012\u00130\n\u00a2\u0006\u000e\u0008\u0086\u0001\u0012\t\u0008\u0087\u0001\u0012\u0004\u0008\u0008(?\u0012\u0016\u0012\u00140;\u00a2\u0006\u000f\u0008\u0086\u0001\u0012\n\u0008\u0087\u0001\u0012\u0005\u0008\u0008(\u0091\u0001\u0012\u0016\u0012\u00140;\u00a2\u0006\u000f\u0008\u0086\u0001\u0012\n\u0008\u0087\u0001\u0012\u0005\u0008\u0008(\u0092\u0001\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u008f\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009b\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010fR\u0018\u0010\u009f\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a1\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a0\u0001\u0010fR\u0018\u0010\u00a3\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a2\u0001\u0010ZR\u0018\u0010\u00a5\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a4\u0001\u0010ZR7\u0010\u00ae\u0001\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0005\u0012\u00030\u00a7\u00010\u00a6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R+\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R+\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00b4\u0001R+\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00b4\u0001R0\u0010\u00c2\u0001\u001a\u00020#2\u0006\u0010^\u001a\u00020#8F@FX\u0086\u008e\u0002\u00a2\u0006\u0016\n\u0005\u0008\u00be\u0001\u0010`\u001a\u0005\u0008\u00bf\u0001\u0010%\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R*\u0010\u00ca\u0001\u001a\u00030\u00c3\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0016\u0010\u00cc\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00cb\u0001\u0010xR\u0016\u0010\u00ce\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00cd\u0001\u0010xR\u0016\u0010\u00d0\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00cf\u0001\u0010xR\u0016\u0010\u00d2\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d1\u0001\u0010xR\u0016\u0010\u00d4\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d3\u0001\u0010xR\u0016\u0010\u00d6\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d5\u0001\u0010xR\u0016\u0010\u00d8\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d7\u0001\u0010xR\u0015\u0010\u00d9\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010xR\u0016\u0010\u00db\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00da\u0001\u0010fR\u001c\u0010\u00df\u0001\u001a\u0005\u0018\u00010\u00dc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0016\u0010\u00e1\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00e0\u0001\u0010fR\u0018\u0010\u00e3\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00e2\u0001\u0010fR\u0016\u0010\u00e5\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00e4\u0001\u0010fR0\u0010\u00ed\u0001\u001a\t\u0012\u0004\u0012\u00020\n0\u00e6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001\"\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R(\u0010\u00f3\u0001\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ee\u0001\u0010x\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\"\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R+\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f4\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00b4\u0001R\u0017\u0010\u00fa\u0001\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0018\u0010\u00fe\u0001\u001a\u00030\u00fb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R!\u0010\u0084\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u0083\u0002R!\u0010\u0087\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0086\u0002\u0010\u0083\u0002R!\u0010\u008a\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0089\u0002\u0010\u0083\u0002R\u0018\u0010\u008e\u0002\u001a\u00030\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R!\u0010\u0091\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0090\u0002\u0010\u0083\u0002R\u001b\u0010\u0093\u0002\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u00f9\u0001R!\u0010\u0096\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0095\u0002\u0010\u0083\u0002R\u0018\u0010\u009a\u0002\u001a\u00030\u0097\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u0099\u0002R\u0018\u0010\u009e\u0002\u001a\u00030\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u0018\u0010\u00a0\u0002\u001a\u00030\u0097\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u0099\u0002R\u0018\u0010\u00a2\u0002\u001a\u00030\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0002\u0010\u008d\u0002R\u001f\u0010\u00a5\u0002\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a3\u0002\u0010\u0081\u0002\u001a\u0005\u0008\u00a4\u0002\u0010bR\u001f\u0010\u00a8\u0002\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a6\u0002\u0010\u0081\u0002\u001a\u0005\u0008\u00a7\u0002\u0010bR!\u0010\u00ab\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u00aa\u0002\u0010\u0083\u0002R\u001c\u0010\u00af\u0002\u001a\u0005\u0018\u00010\u00ac\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002R\u0018\u0010\u00b1\u0002\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b0\u0002\u0010xR\u0018\u0010\u00b3\u0002\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b2\u0002\u0010xR\u0018\u0010\u00b7\u0002\u001a\u00030\u00b4\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R(\u0010\u00bb\u0002\u001a\u00020\n2\u0007\u0010\u00b8\u0002\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b9\u0002\u0010b\"\u0005\u0008\u00ba\u0002\u00101R(\u0010\u00be\u0002\u001a\u00020\n2\u0007\u0010\u00b8\u0002\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bc\u0002\u0010b\"\u0005\u0008\u00bd\u0002\u00101R\u0013\u0010\u00c0\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bf\u0002\u0010bR\u0013\u0010\u00c2\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c1\u0002\u0010bR\u0013\u0010\u00c4\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c3\u0002\u0010b\u00a8\u0006\u00c6\u0002"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "Lcom/alightcreative/widget/RecyclerViewEx$j;",
        "Lcom/alightcreative/widget/RecyclerViewEx$w6;",
        "Lcom/alightcreative/widget/RecyclerViewEx$Ml;",
        "Lcom/alightcreative/widget/RecyclerViewEx$n;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "state",
        "",
        "poH",
        "(I)Ljava/lang/String;",
        "Landroidx/recyclerview/widget/RecyclerView$Recycler;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "HFS",
        "(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I",
        "dx",
        "dy",
        "",
        "NC9",
        "(IILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "wYi",
        "(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "",
        "x",
        "()[I",
        "",
        "ViF",
        "()Z",
        "nY",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;",
        "c",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "oldAdapter",
        "newAdapter",
        "QZ6",
        "(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V",
        "Vvq",
        "n7b",
        "(I)V",
        "qie",
        "()V",
        "HI",
        "waP",
        "(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I",
        "rxp",
        "recyclerView",
        "Zmq",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "y",
        "Of6",
        "(F)I",
        "frame",
        "W1c",
        "time",
        "pr",
        "ni",
        "Landroid/view/MotionEvent;",
        "e",
        "intercepted",
        "xMQ",
        "(Landroid/view/MotionEvent;Z)V",
        "view",
        "Landroid/graphics/Canvas;",
        "canvas",
        "ty",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V",
        "az",
        "LGK/j;",
        "detector",
        "O",
        "(LGK/j;)Z",
        "nr",
        "(LGK/j;)V",
        "rl",
        "o",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Z",
        "Landroid/util/AttributeSet;",
        "getAttributeSet",
        "()Landroid/util/AttributeSet;",
        "<set-?>",
        "XQ",
        "Lkotlin/properties/ReadWriteProperty;",
        "JI",
        "()I",
        "ZwA",
        "internalScrollX",
        "S",
        "I",
        "internalScrollY",
        "WPU",
        "tdZ",
        "rowHeight",
        "aYN",
        "rowHeaderWidth",
        "gripWidth",
        "playheadWidth",
        "g",
        "timelineTopSpace",
        "te",
        "addButtonHeight",
        "iF",
        "timelineTickMinSpace",
        "fD",
        "scaleInProgress",
        "E2",
        "F",
        "scaleFactor",
        "scaleGesturePrevFocusX",
        "X",
        "scaleGestureScrollX",
        "T",
        "getTotalTime",
        "cAB",
        "totalTime",
        "N",
        "getFramesPerHundredSeconds",
        "WKb",
        "framesPerHundredSeconds",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "nHg",
        "Lkotlin/jvm/functions/Function1;",
        "getOnScrollListener",
        "()Lkotlin/jvm/functions/Function1;",
        "eOa",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onScrollListener",
        "Lkotlin/Function5;",
        "event",
        "px",
        "py",
        "s7N",
        "Lkotlin/jvm/functions/Function5;",
        "getOnClickListener",
        "()Lkotlin/jvm/functions/Function5;",
        "kC",
        "(Lkotlin/jvm/functions/Function5;)V",
        "onClickListener",
        "wTp",
        "notifiedScrollFrame",
        "Landroid/os/Handler;",
        "v",
        "Landroid/os/Handler;",
        "handler",
        "rV9",
        "scrollState",
        "bzg",
        "inHorizontalScroll",
        "Xw",
        "inVerticalScroll",
        "",
        "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
        "jB",
        "Ljava/util/Map;",
        "getBookmarks",
        "()Ljava/util/Map;",
        "GT",
        "(Ljava/util/Map;)V",
        "bookmarks",
        "U",
        "Ljava/lang/Integer;",
        "getRetimeIn",
        "()Ljava/lang/Integer;",
        "R3E",
        "(Ljava/lang/Integer;)V",
        "retimeIn",
        "P5",
        "getRetimeOut",
        "Yq",
        "retimeOut",
        "M7",
        "getThumbnailTime",
        "f11",
        "thumbnailTime",
        "p5",
        "Qg8",
        "VK2",
        "(Z)V",
        "playing",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/n;",
        "eF",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/n;",
        "getOverlay",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/n;",
        "i7",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V",
        "overlay",
        "E",
        "halfTickWidth",
        "M",
        "tickHeightSec",
        "FX",
        "tickHeightHalfSec",
        "B",
        "tickHeightFrame",
        "J",
        "ctsTextSize",
        "D",
        "ctsTextTopMargin",
        "a",
        "ctsTextOffset",
        "ctsTextBGOffset",
        "GR",
        "ctsBgWidth",
        "Lyc/J;",
        "Nxk",
        "Lyc/J;",
        "_adapter",
        "Y",
        "trimGripSize",
        "k",
        "cachedRowCount",
        "dR0",
        "basePixelsPerSecond",
        "",
        "z",
        "Ljava/util/List;",
        "getDraggingLayers",
        "()Ljava/util/List;",
        "b",
        "(Ljava/util/List;)V",
        "draggingLayers",
        "piY",
        "getDraggingLayerOffset",
        "()F",
        "Vd",
        "(F)V",
        "draggingLayerOffset",
        "ijL",
        "getMainCameraLayer",
        "jE",
        "mainCameraLayer",
        "m",
        "[I",
        "attrList",
        "Landroid/content/res/TypedArray;",
        "eTf",
        "Landroid/content/res/TypedArray;",
        "typedAttrs",
        "Landroid/graphics/Paint;",
        "xg",
        "Lkotlin/Lazy;",
        "W5k",
        "()Landroid/graphics/Paint;",
        "timescalePaint",
        "pJg",
        "sFO",
        "dragLayerPaint",
        "ofS",
        "V5F",
        "currentTimePaint",
        "Landroid/graphics/RectF;",
        "C",
        "Landroid/graphics/RectF;",
        "scratchRect",
        "Mx",
        "iu",
        "playheadPaint",
        "G7",
        "_bookmarkColors",
        "fcU",
        "XUb",
        "bookmarkPaint",
        "Landroid/graphics/Path;",
        "eWT",
        "Landroid/graphics/Path;",
        "bookmarkPath",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "ul",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "keyframeCBSpline",
        "n1",
        "keyframePath",
        "Jk",
        "keyframeBounds",
        "Rl",
        "Sax",
        "backgroundGradientBottom",
        "qm",
        "kQ",
        "backgroundGradientTop",
        "mYa",
        "UR",
        "timelineHeaderBgPaint",
        "Landroid/graphics/LinearGradient;",
        "Org",
        "Landroid/graphics/LinearGradient;",
        "timelineBgGradient",
        "HV",
        "bgGradTop",
        "GD",
        "bgGradBot",
        "Ljava/lang/Runnable;",
        "Po6",
        "Ljava/lang/Runnable;",
        "dispatchScrollEvents",
        "value",
        "GRh",
        "setScrollX",
        "scrollX",
        "Rc",
        "G",
        "scrollY",
        "jX",
        "pixelsPerSecond",
        "MPw",
        "currentTime",
        "rR",
        "currentFrame",
        "j",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimelineLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineLayoutManager.kt\ncom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,801:1\n33#2,3:802\n33#2,3:805\n1#3:808\n1317#4,2:809\n1863#5,2:811\n1863#5,2:813\n126#6:815\n153#6,3:816\n*S KotlinDebug\n*F\n+ 1 TimelineLayoutManager.kt\ncom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager\n*L\n70#1:802,3\n100#1:805,3\n325#1:809,2\n384#1:811,2\n465#1:813,2\n477#1:815\n477#1:816,3\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic EWS:[Lkotlin/reflect/KProperty;

.field public static final hRu:I

.field public static sPlay:Z

.field public static umPress:F


# instance fields
.field private final B:F

.field private final C:Landroid/graphics/RectF;

.field private final D:F

.field private final E:F

.field private E2:F

.field private final FX:F

.field private G7:[I

.field private GD:F

.field private final GR:I

.field private HV:F

.field private final I:F

.field private final J:F

.field private final Jk:Landroid/graphics/RectF;

.field private final M:F

.field private M7:Ljava/lang/Integer;

.field private final Mx:Lkotlin/Lazy;

.field private N:I

.field private Nxk:Lyc/J;

.field private Org:Landroid/graphics/LinearGradient;

.field private P5:Ljava/lang/Integer;

.field private final Po6:Ljava/lang/Runnable;

.field private final Rl:Lkotlin/Lazy;

.field private S:I

.field private T:I

.field private U:Ljava/lang/Integer;

.field private final ViF:I

.field private final WPU:I

.field private X:F

.field private final XQ:Lkotlin/properties/ReadWriteProperty;

.field private Xw:Z

.field private final Y:I

.field private final Z:Landroid/util/AttributeSet;

.field private final a:F

.field private final aYN:I

.field private bzg:Z

.field private final dR0:I

.field private e:F

.field private eF:Lcom/alightcreative/app/motion/activities/edit/widgets/n;

.field private final eTf:Landroid/content/res/TypedArray;

.field private final eWT:Landroid/graphics/Path;

.field private fD:Z

.field private final fcU:Lkotlin/Lazy;

.field private final g:I

.field private final iF:I

.field private ijL:Ljava/lang/Integer;

.field private jB:Ljava/util/Map;

.field private k:I

.field private final m:[I

.field private final mYa:Lkotlin/Lazy;

.field private final n1:Landroid/graphics/Path;

.field private nHg:Lkotlin/jvm/functions/Function1;

.field private final nY:I

.field private final o:Landroid/content/Context;

.field private final ofS:Lkotlin/Lazy;

.field private final p5:Lkotlin/properties/ReadWriteProperty;

.field private final pJg:Lkotlin/Lazy;

.field private piY:F

.field private final qm:Lkotlin/Lazy;

.field private rV9:I

.field private s7N:Lkotlin/jvm/functions/Function5;

.field private final te:I

.field private final ul:Lcom/alightcreative/app/motion/scene/CubicBSpline;

.field private final v:Landroid/os/Handler;

.field private wTp:I

.field private final xg:Lkotlin/Lazy;

.field private z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->۫۠ۨۡ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 36

    move-object/16 v26, p0

    move-object/16 v27, p1

    move-object/16 v28, p2

    move/16 v29, p3

    move/16 v30, p4

    move-object/16 v18, v26

    move-object/16 v19, v27

    move-object/16 v20, v28

    move/16 v21, v29

    move/16 v22, v30

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    move-object/16 v23, v1

    move-object/16 v24, v2

    move/16 v25, v22

    invoke-static/range {v23 .. v25}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->۟۬۬(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    move-result v4

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    move-object/16 v31, v0

    move-object/16 v32, v1

    move-object/16 v33, v2

    move/16 v34, v3

    move/16 v35, v4

    invoke-static/range {v31 .. v35}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ۧۜۨۛ(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static native synthetic A()Ljava/lang/String;
.end method

.method private static final native C7B(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)Ljava/lang/String;
.end method

.method public static native synthetic Co(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private static final native GH3(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
.end method

.method public static native synthetic HE(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;)Lkotlin/Unit;
.end method

.method private final native HFS(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
.end method

.method public static native synthetic I4p(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
.end method

.method private final native JI()I
.end method

.method public static native synthetic L(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)Ljava/lang/String;
.end method

.method public static native synthetic Lu(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private final native NC9(IILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
.end method

.method public static final native synthetic Om(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/os/Handler;
.end method

.method private final native Sax()I
.end method

.method private static final native TVk(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;)Ljava/lang/String;
.end method

.method private final native UR()Landroid/graphics/Paint;
.end method

.method private final native V5F()Landroid/graphics/Paint;
.end method

.method private final native W5k()Landroid/graphics/Paint;
.end method

.method public static native synthetic WH(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;)Ljava/lang/String;
.end method

.method private final native XUb()Landroid/graphics/Paint;
.end method

.method private static final native Xli(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lkotlin/Unit;
.end method

.method private static final native YiW(Lyc/J;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)Z
.end method

.method private final native ZwA(I)V
.end method

.method public static native synthetic bZm()Landroid/graphics/Paint;
.end method

.method public static native synthetic c32(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;IILandroid/view/View;)Lkotlin/Unit;
.end method

.method public static native synthetic d(Lkotlin/jvm/internal/Ref$IntRef;Z)Ljava/lang/String;
.end method

.method private static final native eb(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private static final native ex(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method public static native synthetic fW(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
.end method

.method private static final native fq(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private static final native gxH()Ljava/lang/String;
.end method

.method public static native synthetic iV(Lyc/J;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)Z
.end method

.method private final native iu()Landroid/graphics/Paint;
.end method

.method private final native kQ()I
.end method

.method private static final native kR()Landroid/graphics/Paint;
.end method

.method public static final native synthetic l2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Ljava/lang/Runnable;
.end method

.method private static final native lRt(Lkotlin/jvm/internal/Ref$IntRef;Z)Ljava/lang/String;
.end method

.method private static final native n7u(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;IILandroid/view/View;)Lkotlin/Unit;
.end method

.method public static native synthetic oz(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private final native poH(I)Ljava/lang/String;
.end method

.method public static native synthetic q9(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method public static native synthetic qva(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method public static native synthetic rT(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lkotlin/Unit;
.end method

.method private final native sFO()Landroid/graphics/Paint;
.end method

.method private static final native t1J(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
.end method

.method private static final native w(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private final native wYi(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
.end method

.method private final native x()[I
.end method

.method private static final native yA(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;)Lkotlin/Unit;
.end method

.method private static final native yUZ(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
.end method

.method private static native synthetic ۟۬۬(Landroid/content/Context;Landroid/util/AttributeSet;I)I
.end method

.method private static native synthetic ۧۜۨۛ(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end method

.method private static native synthetic ۫۠ۨۡ()V
.end method


# virtual methods
.method public final native G(I)V
.end method

.method public final native GRh()I
.end method

.method public final native GT(Ljava/util/Map;)V
.end method

.method public native HI()V
.end method

.method public final native MPw()I
.end method

.method public native O(LGK/j;)Z
.end method

.method public final native Of6(F)I
.end method

.method public native QZ6(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end method

.method public final native Qg8()Z
.end method

.method public final native R3E(Ljava/lang/Integer;)V
.end method

.method public final native Rc()I
.end method

.method public bridge native synthetic U()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.end method

.method public final native VK2(Z)V
.end method

.method public final native Vd(F)V
.end method

.method public native ViF()Z
.end method

.method public native Vvq(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
.end method

.method public final native W1c(I)V
.end method

.method public final native WKb(I)V
.end method

.method public final native Yq(Ljava/lang/Integer;)V
.end method

.method public native Zmq(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public native az(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
.end method

.method public final native b(Ljava/util/List;)V
.end method

.method public native c()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;
.end method

.method public final native cAB(I)V
.end method

.method public final native curMs()I
.end method

.method public final native eOa(Lkotlin/jvm/functions/Function1;)V
.end method

.method public final native f11(Ljava/lang/Integer;)V
.end method

.method public final native i7(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V
.end method

.method public final native jE(Ljava/lang/Integer;)V
.end method

.method public final native jX()I
.end method

.method public final native kC(Lkotlin/jvm/functions/Function5;)V
.end method

.method public native n7b(I)V
.end method

.method public native nY()Z
.end method

.method public final native ni()V
.end method

.method public native nr(LGK/j;)V
.end method

.method public final native pr(I)V
.end method

.method public native qie()V
.end method

.method public final native rR()I
.end method

.method public native rl(LGK/j;)Z
.end method

.method public native rxp(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
.end method

.method public final native tdZ()I
.end method

.method public native ty(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
.end method

.method public native waP(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
.end method

.method public native xMQ(Landroid/view/MotionEvent;Z)V
.end method
