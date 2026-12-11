package com.picsart.editor.domain.entity.online;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/editor/domain/entity/online/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "url", "Lcom/picsart/editor/domain/entity/online/a$a;", "Lcom/picsart/editor/domain/entity/online/a$a;", "()Lcom/picsart/editor/domain/entity/online/a$a;", "size", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url_id")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("input_size")
    private final C1140a size;

    /* JADX INFO: renamed from: com.picsart.editor.domain.entity.online.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/picsart/editor/domain/entity/online/a$a;", "", "", "a", "I", "b", "()I", "width", "height", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class C1140a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("width")
        private final int width;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("height")
        private final int height;

        public C1140a() {
            this(0);
        }

        public C1140a(int i) {
            this.width = 1536;
            this.height = 1536;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final int getHeight() {
            return this.height;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final int getWidth() {
            return this.width;
        }
    }

    public a() {
        this(0);
    }

    public a(int i) {
        C1140a c1140a = new C1140a(0);
        this.url = "text-to-image-middleware/sod/v8";
        this.size = c1140a;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C1140a getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUrl() {
        return this.url;
    }
}
